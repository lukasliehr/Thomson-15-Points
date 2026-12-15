#!/usr/bin/env bash
# Exact replay only. All proof inputs are local to the N15 tree.
set -euo pipefail
cd "$(dirname "${BASH_SOURCE[0]}")/../.."
python="${PYTHON:-python3}"
jobs="${JOBS:-6}"
case "${1:---complete}" in
    --graph) mode=graph ;;
    --partial) mode=partial ;;
    --complete) mode=complete ;;
    *) echo "Use --graph, --partial or --complete" >&2; exit 2 ;;
esac
run() {
    local start=$SECONDS
    "$python" -uB "reduction/twelve/$1" "${@:2}"
    echo "$1 passed in $((SECONDS-start)) seconds"
}
start_all=$SECONDS
run premises.py --jobs "$jobs"
run maps.py --jobs "$jobs"
run zonal/audit.py
run zonal/finish.py
echo "GRAPH REDUCTION PASSED in $((SECONDS-start_all)) seconds. Only the seven study graphs remain."
if [[ "$mode" == complete ]]; then
    run top.py --jobs "$jobs" --finish
    run identify.py
    echo "COMPLETE REPLAY PASSED in $((SECONDS-start_all)) seconds."
elif [[ "$mode" == partial ]]; then
    run top.py --jobs "$jobs"
    run identify.py
    echo "Partial replay completed in $((SECONDS-start_all)) seconds. See remaining work above."
fi
