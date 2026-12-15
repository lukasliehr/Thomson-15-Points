#!/bin/bash
# usage: queue15.sh [MAXPAR=1]            (on the server, detached; log: top/logs/queue.log)
#
# Solves the cells of the top that are neither done nor running (python3 toplist.py next: hardest first), next to
# the enumeration and inside the budget of the campaign.  A cell is started only if
#   (1) the cap of the running level of the enumeration (--mem-gb of its master; RESERVE_IDLE GB while no master
#       runs and the campaign has not ended; RESERVED_GB in the environment replaces the reading), plus 2 GB, plus
#       what the running cells may hold (U_GB = 11 for a cell without a group, SYM_GB = 10 for one with a group), plus
#       the new cell stay within LIMIT_GIB (default: BUDGET_GIB of run/site.sh less 2; 58 on the first machine);
#   (2) the processes of the campaign hold at most LIMIT_GIB - 1 - (size of the new cell) now;
#   (3) fewer than MAXPAR cells run;
#   (4) the machine would keep at least AVAIL_MIN GiB (default 12) of available memory with the new cell (since
#       6 December, 00:40: other work on the machine grew by 17 GiB within a quarter of an hour, and a cell of 11 GB
#       must not be started into a machine that is short; the supervisor leaves the same 12 GiB when it sets a cap).
# If the campaign holds KILL_GIB (default: BUDGET_GIB less 1) or more, the cell started last is ended (the supervisor
# ends the enumeration's master at BUDGET_GIB: a cell must go first).  The same if less than AVAIL_KILL GiB (default 3) are available
# on the machine: the supervisor ends the enumeration's master below 4 GiB, which frees more and loses less; a cell
# goes only if that was not enough.  Only a cell that this queue started itself is ever ended.
# The file top/QSTOP ends the queue (running cells go on).
# Cells with a group of relabellings: runsym.sh with THREADS_SYM (2) threads; without: runu.sh with THREADS_U (3).
MAXPAR=${1:-1}
. "$(dirname "$(readlink -f "$0")")/../run/env.sh"
T=$N15CAMP/top; cd "$T" || exit 1
LIMIT_GIB=${LIMIT_GIB:-$((BUDGET_GIB - 2))}; KILL_GIB=${KILL_GIB:-$((BUDGET_GIB - 1))}; U_GB=${U_GB:-11}; SYM_GB=${SYM_GB:-10}; RESERVE_IDLE=${RESERVE_IDLE:-$((BUDGET_GIB - 14))}
AVAIL_MIN=${AVAIL_MIN:-12}; AVAIL_KILL=${AVAIL_KILL:-3}
THREADS_U=${THREADS_U:-3}; THREADS_SYM=${THREADS_SYM:-2}; RUN=${RUN:-C20}
mkdir -p logs
say() { echo "$(date '+%m-%d %H:%M:%S') $*" >> logs/queue.log; }
if [ -f queue.pid ] && kill -0 "$(cat queue.pid)" 2>/dev/null && grep -q queue15.sh "/proc/$(cat queue.pid)/cmdline" 2>/dev/null; then echo "a queue is running: pid $(cat queue.pid)"; exit 1; fi
echo $$ > queue.pid
# the interpreter processes only (comm python...): the wrappers time, taskset and nice carry the same arguments
planned() { ps -u "$(id -un)" -o comm=,args= | awk -v u="$U_GB" -v s="$SYM_GB" '$1 ~ /^python/ && /runcell15.py .*top\/cells\// {a++} $1 ~ /^python/ && /symcert2.py .*top\/cells\// {b++} END {print u * a + s * b}'; }
ncells() { ps -u "$(id -un)" -o comm=,args= | awk '$1 ~ /^python/ && /(runcell15|symcert2).py .*top\/cells\// {n++} END {print n + 0}'; }
reserved() {
  if [ -n "$RESERVED_GB" ]; then echo "$RESERVED_GB"; return; fi
  local p cl cap
  p=$(cat "$N15CAMP/enum/$RUN/run.pid" 2>/dev/null)
  if [ -n "$p" ] && [ -r "/proc/$p/cmdline" ]; then
    cl=$(tr '\0' ' ' < "/proc/$p/cmdline")
    case "$cl" in *enum16run.py*) cap=$(echo "$cl" | sed -n 's/.*--mem-gb \([0-9.][0-9.]*\).*/\1/p'); [ -n "$cap" ] && { printf "%d" "$(awk -v c="$cap" 'BEGIN {print int(c + 2.999)}')"; return; } ;; esac
  fi
  if [ -f "$N15CAMP/enum/campaign-$RUN/ENDED" ]; then echo 0; else echo "$RESERVE_IDLE"; fi
}
last=
guard() {
  local g a; g=$(mine_gib); a=$(avail_gib)
  if { [ "$g" -ge "$KILL_GIB" ] || [ "$a" -lt "$AVAIL_KILL" ]; } && [ -n "$last" ] && kill -0 "$last" 2>/dev/null; then
    say "MEMORY: the campaign holds $g GiB, $a GiB are available on the machine: ending the cell started last (session $last)"
    kill $(ps -s "$last" -o pid= | tr '\n' ' ') 2>/dev/null
    sleep 20
  fi
}
say "queue started (pid $$): at most $MAXPAR cells at a time, limit $LIMIT_GIB GiB"
idle=0; waitn=0
while :; do
  [ -f QSTOP ] && { say "file QSTOP: the queue ends"; break; }
  guard
  nxt=$(python3 -B toplist.py next)
  if [ -z "$nxt" ]; then
    [ "$(ncells)" -eq 0 ] && { say "queue done: no cell is left"; break; }
    sleep 60; continue
  fi
  started=0
  if [ "$(ncells)" -lt "$MAXPAR" ]; then
    res=$(reserved); pl=$(planned); g=$(mine_gib); a=$(avail_gib)
    while read -r n kind; do
      if [ "$kind" = sym ]; then sz=$SYM_GB; else sz=$U_GB; fi
      if [ $(( res + pl + sz )) -le "$LIMIT_GIB" ] && [ $(( g + sz + 1 )) -le "$LIMIT_GIB" ]; then
        if [ $(( a - sz )) -lt "$AVAIL_MIN" ]; then      # one line every quarter of an hour while this lasts
          [ $(( waitn % 20 )) -eq 0 ] && say "not started: $a GiB are available on the machine; a cell of $sz GB would leave less than $AVAIL_MIN"
          waitn=$(( waitn + 1 )); break
        fi
        waitn=0
        if [ "$kind" = sym ]; then setsid nohup bash runsym.sh "$n" "$THREADS_SYM" > /dev/null 2>&1 < /dev/null &
        else setsid nohup bash runu.sh "$n" "$THREADS_U" > /dev/null 2>&1 < /dev/null &
        fi
        last=$!
        say "started $n ($kind, session $last); the campaign held $g GiB; reckoned: enumeration $res GB, cells $pl GB before it"
        started=1; break
      fi
    done <<< "$nxt"
  fi
  if [ $started = 1 ]; then sleep 180; else sleep 45; fi
done
rm -f queue.pid
