#!/bin/bash
#
# Copyright (C) 2026 zclkkk
#
# SPDX-License-Identifier: Apache-2.0
#
# Builds the camera from app/.
#
# usage: build-app.sh <apktool.jar> <app dir> <temporary dir> <output apk>

set -eu

apktool="$1"
app="$2"
tmp="$(mktemp -d "$3/build.XXXXXX")"
out="$4"
trap 'rm -rf "$tmp"' EXIT

mkdir "$tmp/framework"
cp -rL "$app" "$tmp/app"

# Soong does not accept a $ in the name of a file. It does not matter for smali
# files, but resources are named after their file.
for file in "$tmp"/app/res/*/-*; do
    name="${file##*/}"
    mv "$file" "${file%/*}/\$${name#-}"
done

java -Xmx4g -jar "$apktool" build --frame-path "$tmp/framework" --output "$out" "$tmp/app"
