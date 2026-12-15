#!/bin/bash
# usage: run_chain.sh NAME THREADS MAXLEVEL [arguments of enum16run.py ...]
# A named run of the enumeration along breadth-first chains FOR 15 POINTS, detached, nice 19, one thread per solve.
# The program is chain/src/enum16run.py: a copy of N16/src/enum16run.py (unchanged) with its modules; the only
# changes are three constants (enum16.py: N = 15; enum16solve.py: N = 15, ESTAR = 80.670244114293908, TOP = 4/5).
# Modelled on N16/run/enum16x.sh; nothing in N16/ is read or written by a run.
# Working files: chain/enum/NAME/ (run.log, run.pid, STOP); level files: chain/rec/NAME/ ; solves: chain/rec/solves.jsonl
# (shared by all runs: a solve is a fact about a pattern, a degree and a contact threshold; SOLVES=path changes the file).
# Stop gently:  touch chain/enum/NAME/STOP     Stop at once:  kill $(cat chain/enum/NAME/run.pid)
# A stopped run continues where it was when started again with the same arguments.
# Floating point throughout: nothing here is a certificate.
name=$1; t=$2; l=$3; shift 3
export OPENBLAS_NUM_THREADS=1 OMP_NUM_THREADS=1 MKL_NUM_THREADS=1 RAYON_NUM_THREADS=1 PYTHONDONTWRITEBYTECODE=1
H=$HOME/Extrapolation/N15/s1/chain
export NUMBA_CACHE_DIR=$H/numba
w=$H/enum/$name
mkdir -p "$w" "$H/rec/$name"
cd "$H/src" || exit 1
if [ -f "$w/run.pid" ] && kill -0 "$(cat "$w/run.pid")" 2>/dev/null; then echo "already running: pid $(cat "$w/run.pid")"; exit 1; fi
rm -f "$w/STOP"
setsid nohup nice -n 19 ~/N16/env/py/bin/python -B enum16run.py --work "$w" --rec ../rec/$name --solves ${SOLVES:-../rec/solves.jsonl} --threads "$t" --maxlevel "$l" "$@" >> "$w/run.log" 2>&1 < /dev/null &
echo $! > "$w/run.pid"
echo "started $name pid $!"
