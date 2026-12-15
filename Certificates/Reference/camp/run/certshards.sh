#!/bin/bash
# usage: certshards.sh K [MAXN=15]              (on the server; it returns at once, the K processes run detached)
#
# The exact certificates of all excluding solves on record that have none yet, made by K processes at a time
# (run/certall.py --shard i/K: the processes share the work by a hash of the pattern key, so no two of them ever
# touch the same solve).  For the times when the enumeration is NOT running: every process takes a core of the CPU
# set of the campaign and up to 1 GB (up to 12 labelled points).  The per-level hook makes the same certificates with
# one process while the enumeration runs; the two cannot run together: the processes started here hold the file
# cert/certall.lock shared, the pass of the hook wants it alone, and whoever comes second gives way.
#
# Logs: cert/shard-<i>-of-<K>.log, the last line of each says "done (certall-<i>): ... certified in this run, ...
# NOT certified".  A solve that does not get its certificate is listed in cert/FAILED.txt.  To stop: touch cert/STOP
# (each process ends after its current certificate; remove the file afterwards).
# What the checker prints is the result (exact); everything else here is floating point.
. "$(dirname "$(readlink -f "$0")")/env.sh"
K=${1:?usage: certshards.sh K [MAXN]}; MAXN=${2:-15}; THETA=${THETA:-1/5}
cd "$N15CAMP" || exit 1
mkdir -p cert
[ -f cert/STOP ] && { echo "the file cert/STOP exists: remove it first"; exit 1; }
if ! flock -s -n cert/certall.lock true; then echo "a pass of certall.py holds cert/certall.lock (the per-level hook): wait for it or stop it with cert/STOP"; exit 1; fi
i=0
while [ "$i" -lt "$K" ]; do
  # (exec: the subshell becomes the process itself and holds no file of the calling terminal, so ssh returns)
  ( cd src-a || exit 1
    export ENUM16_THETA=$THETA
    exec setsid nohup flock -s -n ../cert/certall.lock taskset -c "$CPUSET" nice -n 19 "$PY" -B ../run/certall.py "$N15CAMP/cert" "$MAXN" --shard "$i/$K" >> "../cert/shard-$i-of-$K.log" 2>&1 < /dev/null ) &
  i=$((i + 1))
done
echo "started $K processes; logs cert/shard-*-of-$K.log"
