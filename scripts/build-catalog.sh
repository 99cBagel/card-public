#!/usr/bin/env bash
set -euo pipefail
rm -rf dist
mkdir -p dist/catalog
cp index.html dist/catalog/index.html
cp brand/northam-sweep-logo.png dist/catalog/northam-sweep-logo.png
