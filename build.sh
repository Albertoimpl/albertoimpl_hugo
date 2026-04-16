#!/usr/bin/env bash
echo "Building site..."
hugo -b https://albertoimpl.com/ -t minimal
echo "Done. Output in public/"
