# Camera of marble

The camera app of Xiaomi (5.3.001580.0, from OS3.0.4.0.VMRMIXM), changed to be the
camera of an AOSP based system. The app is kept unpacked and is packed by Soong, so
every change to it is a commit.

| Directory | Contents |
| --- | --- |
| `app/` | The app, unpacked with the version of apktool in `tools/` |
| `java/src/` | Our own classes, which the script adds to the app |
| `java/stubs/` | Declarations of the classes of the app that they use |
| `lib/`, `odm/` | Libraries and models that the app needs |
| `shims/` | Symbols that are not in our libgui |
| `configs/`, `sepolicy/`, `system.prop` | What the system needs for the app |
| `tools/` | apktool and the script that packs the app |

## Names of the files

Soong does not accept `$` in the name of a file, so it is a `-` here: `a$b.smali` is
`a-b.smali`. The names of smali files have no meaning, the script restores those of the
resources.

The classes with the settings of each device have obfuscated names. Their files have the
real ones, such as `app/smali_classes4/com/mi/device/Marble.smali`. The names of their
methods are not known, what they do can only be seen from their callers.

## Libraries

- `libcamera_algoup_jni.xiaomi.so` and `libcamera_mianode_jni.xiaomi.so` need
  `libgui_shim_miuicamera.so`. They are changed to call `Surface::connect(int)`, so that
  libgui supplies its own listener. `tools/patch-surface.py` does this to the libraries of
  OS3.0.4.0.VMRMIXM.
- `libmicampostproc_client.so` does not need `libhidltransport.so` any more.
