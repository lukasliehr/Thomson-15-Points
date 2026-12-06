#!/bin/bash
# usage: enumx.sh NAME THREADS MAXLEVEL [arguments of enum16run.py ...]        (environment: SRCDIR=src-a)
# A named run of the enumeration along breadth-first chains FOR 15 POINTS, detached, nice 19, inside the CPU set of
# the campaign.  The program is $SRCDIR/enum16run.py (camp/README.md says what each source folder is).
# Working files: camp/enum/NAME/ (run.log, run.pid, STOP); level files: camp/rec/NAME/; solves: camp/rec/solves.jsonl.
# Stop gently:  touch camp/enum/NAME/STOP      Stop at once:  kill $(cat camp/enum/NAME/run.pid)
# A stopped run continues where it was when started again with the same arguments.
# Floating point throughout: nothing here is a certificate.  Modelled on N16/run/enum16x.sh; nothing in N16/ is
# read or written by a run except the interpreter ~/N16/env/py (read only).
name=$1; t=$2; l=$3; shift 3
. "$(dirname "$0")/env.sh"
export RAYON_NUM_THREADS=1
H=$N15CAMP
w=$H/enum/$name
mkdir -p "$w" "$H/rec/$name"
cd "$H/${SRCDIR:-src-a}" || exit 1
if [ -f "$w/run.pid" ] && kill -0 "$(cat "$w/run.pid")" 2>/dev/null; then echo "already running: pid $(cat "$w/run.pid")"; exit 1; fi
rm -f "$w/STOP"
setsid nohup taskset -c "$CPUSET" nice -n 19 "$PY" -B enum16run.py --work "$w" --rec ../rec/$name --solves ${SOLVES:-../rec/solves.jsonl} --threads "$t" --maxlevel "$l" "$@" >> "$w/run.log" 2>&1 < /dev/null &
echo $! > "$w/run.pid"
echo "started $name pid $! in $(pwd)"
