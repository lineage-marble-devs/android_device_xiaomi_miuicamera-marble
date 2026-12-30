#!/usr/bin/env python3
#
# Copyright (C) 2026 zclkkk
#
# SPDX-License-Identifier: Apache-2.0
"""Update the two imported arm64 JNI libraries from OS3.0.4.0.VMRMIXM."""

from hashlib import sha256
from pathlib import Path
from struct import pack_into

# File offset of getANativeWindow, PLT entry for the old listener constructor,
# and digest of the library with the dependency on the libgui shim.
LIBRARIES = {
    'algoup': (0x8020, 0xea28, '2f46f7784fc22fc1769a2b8588613aa864d747af4f76c117080b5436b6f786e5'),
    'mianode': (0x105b8, 0x11ea0, '69761c53138c4baff27f2381f0e47463309ca39fed8d70e6a3eaa8994b75c93d'),
}


def patch(data, start, plt):
    # This undefined symbol has a single JUMP_SLOT and a single caller, in
    # the block we replace. Reuse its .dynstr space and PLT entry.
    old = b'_ZN7android17IProducerListenerC2Ev'
    new = b'_ZN7android7Surface7connectEi'
    name = data.index(old + b'\0')
    data[name:name + len(old)] = new.ljust(len(old), b'\0')

    # Both libraries have the same code layout. Keep the existing null
    # check and Surface strong reference. Skip straight to DeleteLocalRef
    # after connecting, with the temporary listener slot cleared for cleanup.
    entry = start + 0x160
    cleanup = start + 0x238
    data[entry:cleanup] = bytes.fromhex('1f 20 03 d5') * ((cleanup - entry) // 4)
    pack_into('<5I', data, entry,
              0xf90007ff,                             # str xzr, [sp, #8]
              0xaa0803e0,                             # mov x0, x8 (Surface *)
              0x52800041,                             # mov w1, #NATIVE_WINDOW_API_CPU
              0x94000000 | ((plt - entry - 12) // 4),  # bl Surface::connect(int)
              0x14000000 | ((cleanup - entry - 16) // 4))  # b cleanup


if __name__ == '__main__':
    for lib, (start, plt, digest) in LIBRARIES.items():
        path = Path('lib') / f'libcamera_{lib}_jni.xiaomi.so'
        data = bytearray(path.read_bytes())
        if sha256(data).hexdigest() != digest:
            raise SystemExit(f'{path}: unexpected input or already patched')
        patch(data, start, plt)
        path.write_bytes(data)
