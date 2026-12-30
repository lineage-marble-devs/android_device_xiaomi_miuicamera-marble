/*
 * Copyright (C) 2026 zclkkk
 *
 * SPDX-License-Identifier: Apache-2.0
 */

package org.lineageos.camera;

import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/** Reads codes such as WIFI:T:WPA;S:name;P:password;; or MECARD:N:name;TEL:number;; */
final class CodeFields {
    private CodeFields() {}

    /** Returns the fields by their name, or null if the text does not start with the prefix. */
    static Map<String, String> parse(String text, String prefix) {
        if (!text.regionMatches(true, 0, prefix, 0, prefix.length())) {
            return null;
        }

        final Map<String, String> fields = new HashMap<>();
        final StringBuilder value = new StringBuilder();
        String key = null;
        for (int i = prefix.length(); i < text.length(); i++) {
            final char c = text.charAt(i);
            if (c == '\\' && i + 1 < text.length()) {
                value.append(text.charAt(++i));
            } else if (c == ':' && key == null) {
                key = value.toString().trim().toUpperCase(Locale.ROOT);
                value.setLength(0);
            } else if (c == ';') {
                if (key != null) {
                    fields.putIfAbsent(key, value.toString());
                }
                key = null;
                value.setLength(0);
            } else {
                value.append(c);
            }
        }
        if (key != null) {
            fields.putIfAbsent(key, value.toString());
        }
        return fields;
    }

    /** Names and passwords can be in quotes if they would look like a hexadecimal number. */
    static String unquote(String value) {
        final int end = value.length() - 1;
        return end > 0 && value.charAt(0) == '"' && value.charAt(end) == '"'
                ? value.substring(1, end) : value;
    }
}
