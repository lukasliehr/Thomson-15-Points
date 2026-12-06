#!/bin/bash
# usage (on the server):  bash <the folder camp>/run/status.sh [RUN=C20]
# One screen: what the campaign for 15 points is doing.  Reads only.
RUN=${1:-C20}
. "$(dirname "$(readlink -f "$0")")/env.sh"
cd "$N15CAMP" || exit 1
C=enum/campaign-$RUN
date '+%Y-%m-%d %H:%M:%S'
ls $C/ALARM $C/ALARM-SRC $C/HOLD $C/ENDED 2>/dev/null | sed 's/^/FILE: /'
[ -f "$C/campaign.pid" ] && kill -0 "$(cat "$C/campaign.pid")" 2>/dev/null && echo "supervisor: running (pid $(cat "$C/campaign.pid"))" || echo "supervisor: NOT running"
cut -c1-300 "$C/status" 2>/dev/null
echo "--- levels"
for f in rec/$RUN/level-L*.json; do
  [ -f "$f" ] && python3 -c "
import json, sys
r = json.load(open(sys.argv[1]))
ft = r.get('first_tries') or {}
print(f\"L{r['level']:02d}: kept {r['kept_states']} states / {r['kept_patterns']} patterns / {r['kept_graphs']} graphs ({r['kept_all_closed']} all closed); {r['n_solves']} solves, {r['cpu_h']} CPU-h (degree 6: {r.get('n_solves_D2')} solves, {r.get('cpu_h_D2')} CPU-h); wall {r['wall_s'] / 3600:.2f} h\" + (f'; first tries {ft}' if ft else ''))" "$f"
done
echo "--- supervisor log"
tail -n 6 "$C/campaign.log" | cut -c1-260
echo "--- certificates"
tail -n 2 cert/certall.log 2>/dev/null | cut -c1-200
[ -s cert/FAILED.txt ] && echo "cert/FAILED.txt: $(wc -l < cert/FAILED.txt) lines"
[ -f cert/certall.jsonl ] && echo "certified solves on record: $(grep -c '"proved": true' cert/certall.jsonl) of $(grep -c '"st": "X"' rec/solves.jsonl) excluding solves"
echo "--- top"
[ -f top/toplist.py ] && ( cd top && python3 -B toplist.py status | tail -n 14; tail -n 3 logs/queue.log 2>/dev/null | cut -c1-230 )
echo "--- machine"
echo "campaign: $(mine_gib) GiB in the CPU set $CPUSET, $(mine_procs) runnable; available on the machine $(avail_gib) GiB; load $(cut -d' ' -f1-3 /proc/loadavg); disk free $(df --output=avail -BG "$N15CAMP" | tail -n 1 | tr -dc 0-9) GiB"
