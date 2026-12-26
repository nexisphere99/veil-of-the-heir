#!/bin/bash

TWEEGO="/Users/chathushkakarunathilaka/tweego/tweego"
SRC="veil-of-the-heir/component"
OUT="veil-of-the-heir/veil-of-the-heir.html"

echo "Building Veil of the Heir..."
"$TWEEGO" -o "$OUT" "$SRC"

if [ $? -eq 0 ]; then
    echo "Build successful: $OUT"
else
    echo "Build failed."
    exit 1
fi
