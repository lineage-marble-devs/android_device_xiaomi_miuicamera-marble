/*
 * Copyright (C) 2026 zclkkk
 *
 * SPDX-License-Identifier: Apache-2.0
 */

package org.lineageos.camera;

import android.app.KeyguardManager;
import android.content.ActivityNotFoundException;
import android.content.ClipData;
import android.content.Intent;
import android.net.Uri;
import android.provider.MediaStore;
import android.util.Log;

import com.android.camera.ActivityBase;
import com.android.camera.l3;

import java.util.List;

/** Opens a capture in a gallery that implements the Android review intents. */
public final class Gallery {
    private static final String TAG = "Gallery";

    private Gallery() {}

    public static void open(ActivityBase camera, Uri uri) {
        final KeyguardManager keyguard = camera.getSystemService(KeyguardManager.class);
        if (!keyguard.isKeyguardLocked()) {
            openUnlocked(camera, uri);
            return;
        }

        // Without unlocking, only show what was captured since the phone was locked
        final List<Uri> captures = camera.yi();
        if (captures != null && captures.contains(uri)
                && start(camera, secureReview(uri, captures))) {
            l3.onGalleryOpened(camera);
            return;
        }

        keyguard.requestDismissKeyguard(camera, new KeyguardManager.KeyguardDismissCallback() {
            @Override
            public void onDismissSucceeded() {
                openUnlocked(camera, uri);
            }
        });
    }

    private static Intent review(String action, Uri uri) {
        return new Intent(action, uri).addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
    }

    /** The other captures are in the clip data, so that the gallery can go through them. */
    private static Intent secureReview(Uri uri, List<Uri> captures) {
        final Intent intent = review(MediaStore.ACTION_REVIEW_SECURE, uri);
        for (Uri other : captures) {
            if (other.equals(uri)) {
                continue;
            }
            if (intent.getClipData() == null) {
                intent.setClipData(ClipData.newRawUri(null, other));
            } else {
                intent.getClipData().addItem(new ClipData.Item(other));
            }
        }
        return intent;
    }

    private static void openUnlocked(ActivityBase camera, Uri uri) {
        if (uri == null) {
            start(camera, new Intent(Intent.ACTION_MAIN).addCategory(Intent.CATEGORY_APP_GALLERY)
                    .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK));
        } else if (start(camera, review(MediaStore.ACTION_REVIEW, uri))
                || start(camera, review(Intent.ACTION_VIEW, uri))) {
            l3.onGalleryOpened(camera);
        }
    }

    private static boolean start(ActivityBase camera, Intent intent) {
        try {
            camera.startActivity(intent);
            return true;
        } catch (ActivityNotFoundException | SecurityException e) {
            Log.w(TAG, "Could not open the gallery", e);
            return false;
        }
    }
}
