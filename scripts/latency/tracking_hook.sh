#!/usr/bin/env bash
# Hooks for run_matrix.sh's client-side cache runs, against the standalone server from ../servers.sh up.
#   BEFORE_RUN="./tracking_hook.sh flush"   FLUSHALL, which also empties the server's client-tracking
#                                           table, then the same preload as at the start of the matrix
#   AFTER_RUN="./tracking_hook.sh report"   only log the counters
# Both log one line: the run, and the server's tracking_total_keys and tracking-table-max-keys.
set -euo pipefail
case "${1:-}" in
  flush)
    docker exec rr-s valkey-cli FLUSHALL > /dev/null
    taskset -c "${CPUS:-4-11,16-23}" "$BIN" -preload-only -mode standalone -size "${SIZE:-100}"
    ;;
  report) ;;
  *) echo "usage: $0 flush|report" >&2; exit 2 ;;
esac
keys=$(docker exec rr-s valkey-cli INFO stats | tr -d '\r' | sed -n 's/^tracking_total_keys://p')
max=$(docker exec rr-s valkey-cli CONFIG GET tracking-table-max-keys | tr -d '\r' | tail -1)
echo "$(date -u +%FT%TZ) $1 ${RUN_NAME:-} ${RUN_ARGS:-}: tracking_total_keys=$keys tracking-table-max-keys=$max"
