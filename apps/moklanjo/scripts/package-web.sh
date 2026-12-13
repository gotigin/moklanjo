#!/usr/bin/env bash
# Build moklanjo.com (Zola) into dist/web/moklanjo.
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/../../.." && pwd)"
export KUMKAJ_SITE_DIR="$ROOT/apps/moklanjo/web"
exec "$ROOT/scripts/build-site.sh"
