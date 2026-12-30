/*
 * Copyright (C) 2026 zclkkk
 *
 * SPDX-License-Identifier: Apache-2.0
 */

package org.lineageos.camera;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.net.wifi.WifiNetworkSuggestion;
import android.provider.ContactsContract;
import android.provider.Settings;
import android.util.Log;

import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/** What a QR code contains, and the screen of the system that handles it. */
final class QrCode {
    private static final String TAG = "QrCode";

    // Provider of the camera, serves its files directory as "files"
    private static final String FILES_AUTHORITY = "com.android.camera.fileProvider";

    // The only app that gets the password of a network
    private static final String SETTINGS_PACKAGE = "com.android.settings";

    private static final int MAX_LABEL_LENGTH = 60;

    // These must not be opened for a code of unknown origin
    private static final Set<String> BLOCKED_SCHEMES =
            Set.of("android-app", "content", "data", "file", "intent", "javascript");

    private final String mText;
    private final String mLabelName;
    private final String mLabelValue;
    private final Intent mIntent;
    private final File mFile;

    private QrCode(String text, String labelName, String labelValue, Intent intent, File file) {
        mText = text;
        mLabelName = labelName;
        mLabelValue = labelValue;
        mIntent = intent;
        mFile = file;
    }

    static QrCode parse(Context context, String rawText) {
        final String text = rawText.trim();
        final String upper = text.toUpperCase(Locale.ROOT);

        final Map<String, String> wifi = CodeFields.parse(text, "WIFI:");
        if (wifi != null) {
            final Intent intent = wifiIntent(wifi);
            if (intent != null) {
                return new QrCode(text, "qr_code_wifi", CodeFields.unquote(wifi.get("S")),
                        intent, null);
            }
        }

        final Map<String, String> contact = CodeFields.parse(text, "MECARD:");
        if (contact != null && contact.containsKey("N")) {
            final String name = contact.get("N").replace(',', ' ').trim();
            return new QrCode(text, "qr_code_contact", name, contactIntent(name, contact), null);
        }
        if (upper.startsWith("BEGIN:VCARD")) {
            return new QrCode(text, "qr_code_contact", property(text, "FN"),
                    fileIntent("contact.vcf", "text/x-vcard"), file(context, "contact.vcf"));
        }
        if (upper.startsWith("BEGIN:VCALENDAR") || upper.startsWith("BEGIN:VEVENT")) {
            final String event = upper.startsWith("BEGIN:VEVENT")
                    ? "BEGIN:VCALENDAR\r\nVERSION:2.0\r\n" + text + "\r\nEND:VCALENDAR\r\n" : text;
            return new QrCode(event, "qr_code_event", property(text, "SUMMARY"),
                    fileIntent("event.ics", "text/calendar"), file(context, "event.ics"));
        }

        final Uri uri = Uri.parse(text).normalizeScheme();
        final String scheme = uri.getScheme();
        if (scheme != null && !BLOCKED_SCHEMES.contains(scheme)) {
            final QrCode code = parseUri(text, uri, scheme);
            if (code != null) {
                return code;
            }
        }
        return new QrCode(text, null, text, null, null);
    }

    private static QrCode parseUri(String text, Uri uri, String scheme) {
        final Intent view = new Intent(Intent.ACTION_VIEW, uri)
                .addCategory(Intent.CATEGORY_BROWSABLE);
        final String value = uri.getSchemeSpecificPart();
        switch (scheme) {
            case "http", "https" -> {
                final String host = uri.getHost();
                return host == null || host.isEmpty()
                        ? null : new QrCode(text, "qr_code_link", host, view, null);
            }
            case "tel" -> {
                return new QrCode(text, "qr_code_call", value,
                        new Intent(Intent.ACTION_DIAL, uri), null);
            }
            case "sms", "smsto" -> {
                // The text of the message can follow the number
                final String[] parts = value.split(":", 2);
                final Intent intent = new Intent(Intent.ACTION_SENDTO, parts.length == 1
                        ? uri : Uri.fromParts("smsto", parts[0], null));
                if (parts.length == 2) {
                    intent.putExtra("sms_body", parts[1]);
                }
                return new QrCode(text, "qr_code_message", parts[0].split("\\?", 2)[0],
                        intent, null);
            }
            case "mailto" -> {
                return new QrCode(text, "qr_code_message", value.split("\\?", 2)[0],
                        new Intent(Intent.ACTION_SENDTO, uri), null);
            }
            case "geo" -> {
                return new QrCode(text, "qr_code_link", text, view, null);
            }
            case "dpp" -> {
                return new QrCode(text, "qr_code_wifi_setup", "", new Intent(
                        Settings.ACTION_PROCESS_WIFI_EASY_CONNECT_URI,
                        Uri.parse("DPP" + text.substring(scheme.length())))
                        .setPackage(SETTINGS_PACKAGE), null);
            }
            default -> {
                // Anything before a colon looks like a scheme
                return text.startsWith("://", scheme.length())
                        ? new QrCode(text, "qr_code_link", text, view, null) : null;
            }
        }
    }

    private static Intent wifiIntent(Map<String, String> fields) {
        final String ssid = CodeFields.unquote(fields.getOrDefault("S", ""));
        final String password = CodeFields.unquote(fields.getOrDefault("P", ""));
        final String type = fields.getOrDefault("T", "").toUpperCase(Locale.ROOT);
        try {
            final WifiNetworkSuggestion.Builder network = new WifiNetworkSuggestion.Builder()
                    .setSsid(ssid)
                    .setIsHiddenSsid("true".equalsIgnoreCase(fields.get("H")));
            switch (type) {
                case "SAE", "WPA3" -> network.setWpa3Passphrase(password);
                case "WPA", "WPA2", "WPA/WPA2" -> network.setWpa2Passphrase(password);
                case "", "NOPASS" -> {
                    if (!password.isEmpty()) {
                        network.setWpa2Passphrase(password);
                    }
                }
                default -> {
                    return null;
                }
            }
            return new Intent(Settings.ACTION_WIFI_ADD_NETWORKS)
                    .setPackage(SETTINGS_PACKAGE)
                    .putParcelableArrayListExtra(Settings.EXTRA_WIFI_NETWORK_LIST,
                            new ArrayList<>(List.of(network.build())));
        } catch (IllegalArgumentException | IllegalStateException e) {
            // No name, or a password that does not fit the type
            return null;
        }
    }

    private static Intent contactIntent(String name, Map<String, String> fields) {
        return new Intent(Intent.ACTION_INSERT, ContactsContract.Contacts.CONTENT_URI)
                .putExtra(ContactsContract.Intents.Insert.NAME, name)
                .putExtra(ContactsContract.Intents.Insert.PHONE, fields.get("TEL"))
                .putExtra(ContactsContract.Intents.Insert.EMAIL, fields.get("EMAIL"))
                .putExtra(ContactsContract.Intents.Insert.POSTAL, fields.get("ADR"))
                .putExtra(ContactsContract.Intents.Insert.NOTES, fields.get("NOTE"));
    }

    private static File file(Context context, String name) {
        return new File(new File(context.getFilesDir(), "qr"), name);
    }

    private static Intent fileIntent(String name, String type) {
        final Uri uri = new Uri.Builder().scheme("content").authority(FILES_AUTHORITY)
                .appendPath("files").appendPath("qr").appendPath(name).build();
        return new Intent(Intent.ACTION_VIEW)
                .setDataAndType(uri, type)
                .addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
    }

    /** Returns the value of a line such as FN:name or FN;CHARSET=UTF-8:name. */
    private static String property(String text, String name) {
        for (String line : text.split("[\r\n]+")) {
            final int colon = line.indexOf(':');
            if (colon > 0 && line.substring(0, colon).split(";", 2)[0].equalsIgnoreCase(name)) {
                return line.substring(colon + 1).trim();
            }
        }
        return "";
    }

    /** Returns a short description of what happens when the code is opened. */
    String getLabel(Context context) {
        // Without control characters and those that change the direction of the text
        String value = mLabelValue.replaceAll("[\\p{Cntrl}\\p{Cf}\\s]+", " ").trim();
        if (value.length() > MAX_LABEL_LENGTH) {
            // The end is what matters in the name of a host
            value = "qr_code_link".equals(mLabelName) && !mLabelValue.contains(":")
                    ? "…" + value.substring(value.length() - MAX_LABEL_LENGTH)
                    : value.substring(0, MAX_LABEL_LENGTH) + "…";
        }
        if (mLabelName == null) {
            return value;
        }
        final int id = context.getResources().getIdentifier(
                mLabelName, "string", context.getPackageName());
        return context.getString(id, value).trim();
    }

    void open(Activity activity) {
        if (mIntent != null) {
            try {
                if (mFile != null) {
                    mFile.getParentFile().mkdirs();
                    Files.writeString(mFile.toPath(), mText);
                }
                activity.startActivity(mIntent);
                return;
            } catch (ActivityNotFoundException | SecurityException | IOException e) {
                Log.w(TAG, "Could not open the code", e);
            }
        }
        activity.startActivity(Intent.createChooser(new Intent(Intent.ACTION_SEND)
                .setType("text/plain")
                .putExtra(Intent.EXTRA_TEXT, mText), null));
    }
}
