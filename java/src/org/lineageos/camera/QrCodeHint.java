/*
 * Copyright (C) 2026 zclkkk
 *
 * SPDX-License-Identifier: Apache-2.0
 */

package org.lineageos.camera;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.TextView;

import ap.g;

import com.android.camera.ActivityBase;

/**
 * Called by the camera, which shows an icon in the viewfinder when it finds a QR code.
 * A bubble next to the icon tells what the code contains before anything is opened.
 */
public final class QrCodeHint {
    // The bubble is above the icon and reaches to the left or to the right of it
    private static final int ARROW_BOTTOM_TO_LEFT = 0x11;
    private static final int ARROW_BOTTOM_TO_RIGHT = 0x12;

    // Tells the camera that it is left for another app
    private static final int LEAVING_FOR_APP = 3;

    private static QrCodeHint sShown;

    private final View mIcon;
    private final String mText;
    private final g mBubble;

    private final ViewTreeObserver.OnPreDrawListener mPreDrawListener = () -> {
        dismissWithIcon();
        return true;
    };

    private final View.OnAttachStateChangeListener mAttachListener =
            new View.OnAttachStateChangeListener() {
                @Override
                public void onViewAttachedToWindow(View view) {}

                @Override
                public void onViewDetachedFromWindow(View view) {
                    dismiss();
                }
            };

    private QrCodeHint(View icon, String text) {
        final Context context = icon.getContext();
        mIcon = icon;
        mText = text;
        mBubble = new g(context);
        // The icon is at the end of the row
        mBubble.m(icon.getLayoutDirection() == View.LAYOUT_DIRECTION_RTL
                ? ARROW_BOTTOM_TO_RIGHT : ARROW_BOTTOM_TO_LEFT);
        mBubble.setContentView(createView(context));
        mBubble.setFocusable(false);
    }

    /** Called with every result, so also many times for the same code. */
    public static void show(View icon, String text) {
        if (text == null || text.isBlank()) {
            return;
        }
        if (sShown != null) {
            if (sShown.mIcon == icon && sShown.mText.equals(text)) {
                return;
            }
            sShown.dismiss();
        }
        final QrCodeHint hint = new QrCodeHint(icon, text);
        sShown = hint;
        // The icon has just been added and has no position yet
        icon.post(hint::attach);
    }

    /** Called when the icon is tapped, after the phone has been unlocked. */
    public static void open(ActivityBase activity, String text) {
        if (sShown != null) {
            sShown.dismiss();
        }
        QrCode.parse(activity, text).open(activity);
        activity.Ej(LEAVING_FOR_APP);
    }

    private TextView createView(Context context) {
        final Resources resources = context.getResources();
        final TextView view = new TextView(context);
        view.setText(QrCode.parse(context, mText).getLabel(context));
        view.setMaxWidth(dimension(resources, "pop_up_window_max_width"));
        view.setMaxLines(3);
        final int padding = dimension(resources, "pop_up_window_padding_left");
        view.setPadding(padding, padding, padding, padding);
        view.setOnClickListener(v -> mIcon.performClick());
        return view;
    }

    private static int dimension(Resources resources, String name) {
        return resources.getDimensionPixelSize(
                resources.getIdentifier(name, "dimen", "com.android.camera"));
    }

    private void attach() {
        if (sShown != this) {
            return;
        }
        if (!mIcon.isShown() || !mIcon.isAttachedToWindow()) {
            sShown = null;
            return;
        }
        mIcon.getViewTreeObserver().addOnPreDrawListener(mPreDrawListener);
        mIcon.addOnAttachStateChangeListener(mAttachListener);
        mBubble.L(mIcon, false);
    }

    private void dismissWithIcon() {
        if (!mIcon.isShown()) {
            dismiss();
        }
    }

    private void dismiss() {
        if (sShown == this) {
            sShown = null;
        }
        mIcon.getViewTreeObserver().removeOnPreDrawListener(mPreDrawListener);
        mIcon.removeOnAttachStateChangeListener(mAttachListener);
        if (mBubble.isShowing()) {
            mBubble.dismiss();
        }
    }
}
