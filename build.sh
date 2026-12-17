#!/usr/bin/env bash
set -euo pipefail
rm -rf dist
mkdir -p dist
tar -xzf website-source.tar.gz -C dist
