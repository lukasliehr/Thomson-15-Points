#!/usr/bin/env bash
# Full replay of the most advanced work list. Does not launch any energy solver.
set -euo pipefail
cd "$(dirname "${BASH_SOURCE[0]}")/../../.."
python="${PYTHON:-python3}"
jobs="${JOBS:-8}"
archive="${BUNDLE:-reduction/stationary/proof-inputs.tar}"
"$python" -B reduction/day/check.py --jobs "$jobs" --bundle "$archive" \
    --trace-dir reduction/day/continuation \
    --extra reduction/day/level11/pilot --extra reduction/day/refined/pilot
"$python" -B reduction/day/batch.py --jobs "$jobs" \
    --frontier reduction/day/continuation/frontier.txt \
    --certs reduction/day/continuation/pilot \
    --expect reduction/day/continuation/pending.txt
