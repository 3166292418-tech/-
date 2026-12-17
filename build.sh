#!/usr/bin/env bash
set -euo pipefail
rm -rf dist
mkdir -p dist
cat website-source-*.b64 | tr -d '\n' | base64 -d | tar -xz -C dist
