#!/usr/bin/env bash
set -euo pipefail
if [[ $# -lt 1 ]]; then
  echo "Usage: bash scripts/verify_sha256.sh <checksums.sha256>" >&2
  exit 1
fi
sha256sum -c "$1"
