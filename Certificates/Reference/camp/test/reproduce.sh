#!/bin/bash
# usage: bash test/reproduce.sh [PER_GROUP=2]     (from anywhere; inside the CPU set of the campaign; about three minutes)
# Solves a few recorded patterns again and compares decision and bound with the record: see test/reproduce.py.
. "$(dirname "$(readlink -f "$0")")/../run/env.sh" || exit 1
cd "$N15CAMP" || exit 1
exec taskset -c "$CPUSET" nice -n 19 "$PY" -B test/reproduce.py "$@"
