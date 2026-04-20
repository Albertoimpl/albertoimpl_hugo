#!/usr/bin/env bash
echo "Cleaning previous build..."
rm -rf public/

echo "Building site..."
hugo -b https://albertoimpl.com/ -t minimal
echo "Done. Output in public/"
