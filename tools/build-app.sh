#!/bin/bash
#
# Copyright (C) 2026 zclkkk
#
# SPDX-License-Identifier: Apache-2.0
#
# Builds the camera from app/ and the classes in java/.
#
# usage: build-app.sh <apktool.jar> <d8> <app dir> <classes.jar> <temporary dir> <output apk>

set -eu

apktool="$1"
d8="$2"
app="$3"
classes="$4"
tmp="$(mktemp -d "$5/build.XXXXXX")"
out="$6"
trap 'rm -rf "$tmp"' EXIT

mkdir "$tmp/framework"
cp -rL "$app" "$tmp/app"

# Soong does not accept a $ in the name of a file. It does not matter for smali
# files, but resources are named after their file.
for file in "$tmp"/app/res/*/-*; do
    name="${file##*/}"
    mv "$file" "${file%/*}/\$${name#-}"
done

dex=2
while [ -d "$tmp/app/smali_classes$dex" ]; do
    dex=$((dex + 1))
done
mkdir "$tmp/dex"
"$d8" --release --min-api 34 --output "$tmp/dex" "$classes"
mv "$tmp/dex/classes.dex" "$tmp/app/classes$dex.dex"

java -Xmx4g -jar "$apktool" build --frame-path "$tmp/framework" --output "$out" "$tmp/app"
