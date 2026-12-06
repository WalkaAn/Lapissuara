#!/usr/bin/env bash
# Build statis: salin src/ ke dist/ dan cap waktu build.
set -euo pipefail
rm -rf dist && mkdir dist
cp -r src/. dist/
stamp="$(date -u +%Y-%m-%dT%H:%MZ)"
sed -i "s|</title>|</title><!-- build $stamp -->|" dist/index.html
echo "Build selesai: $stamp"
