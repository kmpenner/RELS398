#!/usr/bin/env bash
# Copy the edition viewer from THREAD3 (its canonical home) into docs/index.html.
set -euo pipefail
src="${THREAD3:-$HOME/projects/Research/THREAD3}/js/lib/edition-viewer/viewer.html"
dst="$(dirname "$0")/../docs/index.html"
cp "$src" "$dst" && echo "viewer synced from $src"
