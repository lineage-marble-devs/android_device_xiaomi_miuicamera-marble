/*
 * Copyright (C) 2026 zclkkk
 *
 * SPDX-License-Identifier: Apache-2.0
 */

package com.android.camera;

import android.app.Activity;
import android.net.Uri;

import java.util.ArrayList;

public abstract class ActivityBase extends Activity {
    /** Captures in the current secure session, if any. */
    public ArrayList<Uri> yi() {
        throw new UnsupportedOperationException();
    }

    /** Sets why the camera is left. */
    public void Ej(int reason) {
        throw new UnsupportedOperationException();
    }
}
