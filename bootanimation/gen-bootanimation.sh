#!/bin/bash -e
#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#
# Build the LineageOS boot animation with the version, build id, build date
# and maintainer written under the logo.
#
# Usage: gen-bootanimation.sh <build-id>   (run from the top of the tree)
# Writes bootanimation/generated/bootanimation-<build-id>.zip; BoardConfig.mk
# picks it up when TARGET_UNOFFICIAL_BUILD_ID matches.

BUILD_ID=$1
[ -n "$BUILD_ID" ] || { echo "usage: $0 <build-id>" >&2; exit 1; }

DEVICE_DIR=device/samsung/gta2xlwifi
SRC=vendor/lineage/bootanimation
OUT_DIR=$DEVICE_DIR/bootanimation/generated
OUT=$OUT_DIR/bootanimation-$BUILD_ID.zip
MAINTAINER=thedreamer91
FONT=/usr/share/fonts/truetype/dejavu/DejaVuSans.ttf

# Same size as vendor/lineage/bootanimation for a 1200x1920 screen
WIDTH=1200
HEIGHT=$((WIDTH / 3))

VMAJ=$(sed -n 's/^PRODUCT_VERSION_MAJOR = *//p' vendor/lineage/config/version.mk)
VMIN=$(sed -n 's/^PRODUCT_VERSION_MINOR = *//p' vendor/lineage/config/version.mk)
# Same UTC date as LINEAGE_BUILD_DATE in vendor/lineage/config/version.mk
DATE=$(date -u +%Y-%m-%d)
LINE1="LineageOS $VMAJ.$VMIN · $BUILD_ID · $DATE"
LINE2="by $MAINTAINER"

TMP=$(mktemp -d)
trap 'rm -rf "$TMP"' EXIT
tar xfp $SRC/bootanimation.tar -C "$TMP"

# Logo in the middle of the 400 px frame, text in the lower part
mogrify -resize ${WIDTH}x${HEIGHT} -font "$FONT" -fill '#9e9e9e' -gravity center \
    -pointsize 28 -annotate +0+140 "$LINE1" \
    -pointsize 24 -annotate +0+178 "$LINE2" \
    -colors 256 "$TMP"/*/*.png

{ echo "$WIDTH $HEIGHT 60"; cat $SRC/desc.txt; } > "$TMP/desc.txt"

mkdir -p $OUT_DIR
rm -f $OUT_DIR/bootanimation-*.zip
# The boot animation must be stored uncompressed
(cd "$TMP" && zip -0 -q -r -X -D "$OLDPWD/$OUT" desc.txt part*)
echo "$OUT: $LINE1 / $LINE2"
