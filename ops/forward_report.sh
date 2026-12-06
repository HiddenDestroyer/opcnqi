#!/bin/sh
# 📡 Signals → https://194-242-56-10.sslip.io/m/gh
# Serialized daily reports, atomic publication, persistent STOP and window contract.
set -eu
ROOT_DIR=$(CDPATH='' cd -- "$(dirname -- "$0")/.." && pwd)
exec python3 "$ROOT_DIR/ops/forward_record.py" "$@"
