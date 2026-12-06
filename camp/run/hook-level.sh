#!/bin/bash
# usage: hook-level.sh RUN L          (started by run/campaign.sh in the background when level L has ended)
#
# What has to follow every finished level of the enumeration (PLAN-FAST.md, step B: "after each level the audit and
# the exact certificates of its exclusions"), without a session:
#   1. the table of the gains of degree 6 (run/gain.py) into enum/campaign-RUN/gain-L<L>.txt;
#   2. the independent audit of the level with the reviewer's programs (camp/audit: copies of N16/review-enum with
#      the constants of 15 points): closure of the kept family under the chain steps (t1) and the chains of the test
#      configurations (t2).  A hole, a problem or a false exclusion writes the files HOLD and ALARM of the campaign:
#      no further level starts;
#   3. the exact certificates of all excluding solves on record (run/certall.py; it passes over those that have a
#      report).  A solve that does not get its certificate is listed in cert/FAILED.txt, and the file ALARM says so.
# Everything runs inside the CPU set of the campaign, one process at a time.  Floating point except what the exact
# checker prints.
RUN=${1:?run}; L=${2:?level}
. "$(dirname "$(readlink -f "$0")")/env.sh"
H=$N15CAMP; cd "$H" || exit 1
C=enum/campaign-$RUN; LL=$(printf %02d "$L"); P=$((L - 1)); [ "$P" -lt 1 ] && P=1
say() { echo "$(date '+%m-%d %H:%M:%S') hook L$L: $*" | tee -a "$C/campaign.log"; }
alarm() { say "ALARM: $*"; echo "$(date '+%Y-%m-%d %H:%M:%S') hook of level $L: $*" >> "$C/ALARM"; }
THETA=$(grep -o -- "--theta [0-9/]*" "$C/levels.conf" | head -n 1 | cut -d' ' -f2)

# 1. gains
python3 -B run/gain.py rec/solves.jsonl "$THETA" 5 15 > "$C/gain-L$LL.txt" 2>&1
ninf=$(grep -c '"note": "inf"' rec/solves.jsonl)
[ "$ninf" -gt 0 ] && say "note: $ninf records with the status primal infeasible (no certificate format for them: look at them)"

# 2. audit
mkdir -p audit/data audit/out
ln -sfn "$H/enum/$RUN/run.log" audit/data/run.log
ln -sfn "$H/rec/solves.jsonl" audit/data/solves.jsonl
ln -sfn "$H/rec/$RUN" "audit/data/$RUN"
( cd audit && taskset -c "$CPUSET" nice -n 19 python3 -B t1_closure.py data "$RUN" "$THETA" "$L" "$P" "$L" > "out/audit-L$LL.t1.out" 2>&1 ); s1=$?
h=$(grep "^HOLES:" "audit/out/audit-L$LL.t1.out" | tr -dc 0-9)
say "audit t1 (closure): exit $s1, HOLES: ${h:-?}"
if [ "$s1" -ne 0 ] || [ "${h:-1}" != 0 ]; then alarm "the audit of level $L (closure) did not end clean (exit $s1, holes ${h:-?}): see audit/out/audit-L$LL.t1.out; file HOLD written"; touch "$C/HOLD"; fi
if [ -s audit/configs.json ]; then
  ( cd audit && taskset -c "$CPUSET" nice -n 19 python3 -B t2_chains.py data "$RUN" "$THETA" "$L" configs.json > "out/audit-L$LL.t2.out" 2>&1 ); s2=$?
  pr=$(grep "^PROBLEMS:" "audit/out/audit-L$LL.t2.out" | tr -dc 0-9); fe=$(grep -c "FALSE-EXCLUSION" "audit/out/audit-L$LL.t2.out")
  say "audit t2 (chains of the test configurations): exit $s2, PROBLEMS: ${pr:-?}, lines with FALSE-EXCLUSION: $fe"
  if [ "$s2" -ne 0 ] || [ "${pr:-1}" != 0 ] || [ "$fe" != 0 ]; then alarm "the audit of level $L (chains) did not end clean (exit $s2, problems ${pr:-?}, false exclusions $fe): see audit/out/audit-L$LL.t2.out; file HOLD written"; touch "$C/HOLD"; fi
else
  say "audit t2 not run: audit/configs.json is missing"
fi

# 3. exact certificates (one pass at a time: a pass that is running sees the new solves at its next start)
mkdir -p cert
(
  flock -n 9 || { echo "$(date '+%m-%d %H:%M:%S') a pass of certall.py is running; level $L waits for the next one" >> cert/certall.log; exit 0; }
  f0=0; [ -f cert/FAILED.txt ] && f0=$(wc -l < cert/FAILED.txt)      # (the file exists only once a certificate failed)
  cd src-a && ENUM16_THETA=$THETA taskset -c "$CPUSET" nice -n 19 "$PY" -B ../run/certall.py "$H/cert" 15 >> ../cert/certall.log 2>&1
  cd "$H"
  f1=0; [ -f cert/FAILED.txt ] && f1=$(wc -l < cert/FAILED.txt)
  echo "$(date '+%m-%d %H:%M:%S') hook L$L: certificates: $(tail -n 1 cert/certall.log | cut -c16-200)" >> "$C/campaign.log"
  if [ "$f1" -gt "$f0" ]; then echo "$(date '+%Y-%m-%d %H:%M:%S') hook of level $L: $((f1 - f0)) excluding solves did NOT get an exact certificate: see cert/FAILED.txt" >> "$C/ALARM"; fi
) 9> cert/certall.lock
