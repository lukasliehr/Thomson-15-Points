#!/bin/bash
# usage (on the LOCAL machine, in the background):  N15_SERVER=<ssh name> N15_REMOTE=<folder camp on the server> bash camp/run/watch.sh [HOURS=6] [CELLS=0]
#   N15_SERVER   the name by which ssh reaches the server (default: worldstream, the first machine)
#   N15_REMOTE   the folder camp on the server, absolute or below the home folder (default: Extrapolation/N15/camp)
# Returns (and prints why, then the status screen) when something has happened in the N = 15 campaign on the server:
#   a level of the enumeration has ended; a file ALARM, ALARM-SRC, HOLD or ENDED has appeared in enum/campaign-C20/;
#   cert/FAILED.txt has appeared or grown; a cell of the top was not excluded or left no record; the queue of the top
#   has ended; the supervisor is not running any more; with CELLS > 0: that many more cells of the top are certified;
#   or after HOURS.  It only reads.  The waiting is done on the server (one ssh call per 40 minutes at most).
H=${1:-6}; CELLS=${2:-0}
SERVER=${N15_SERVER:-worldstream}; REMOTE=${N15_REMOTE:-Extrapolation/N15/camp}
end=$(( $(date +%s) + H * 3600 ))
S='cd "'"$REMOTE"'" 2>/dev/null || exit 9
snap() { echo "L=$(ls rec/C20/level-L*.json 2>/dev/null | wc -l) F=$(ls enum/campaign-C20/ALARM enum/campaign-C20/ALARM-SRC enum/campaign-C20/HOLD enum/campaign-C20/ENDED 2>/dev/null | tr "\n" ",") X=$( (wc -l < cert/FAILED.txt) 2>/dev/null || echo 0) B=$(grep -c "not excluded\|left no record\|exit status [1-9]\|MEMORY\|failed" top/logs/queue.log 2>/dev/null) Q=$(grep -c "queue done\|the queue ends" top/logs/queue.log 2>/dev/null) C=$(ls top/cert/*.report.json 2>/dev/null | wc -l) S=$([ -f enum/campaign-C20/campaign.pid ] && kill -0 $(cat enum/campaign-C20/campaign.pid) 2>/dev/null && echo up || echo down)"; }'
ref=$(ssh -o BatchMode=yes "$SERVER" "$S; snap") || { echo "watch: cannot reach the server"; exit 1; }
refc=$(echo "$ref" | sed -n 's/.* C=\([0-9]*\) .*/\1/p')
echo "watch started $(date '+%m-%d %H:%M'): $ref"
why=timeout
while [ "$(date +%s)" -lt "$end" ]; do
  now=$(ssh -o BatchMode=yes -o ServerAliveInterval=30 "$SERVER" "$S; n=0; while [ \$n -lt 80 ]; do s=\$(snap); a=\${s%% C=*}; b='${ref%% C=*}'; st=\${s##* S=}; c=\$(echo \"\$s\" | sed -n 's/.* C=\\([0-9]*\\) .*/\\1/p'); if [ \"\$a\" != \"\$b\" ] || [ \"\$st\" != '${ref##* S=}' ] || { [ $CELLS -gt 0 ] && [ \$((c - ${refc:-0})) -ge $CELLS ]; }; then echo \"CHANGED \$s\"; exit 0; fi; sleep 30; n=\$((n + 1)); done; echo \"SAME \$s\"" 2>/dev/null)
  case "$now" in CHANGED*) why="$now"; break ;; esac
  [ -z "$now" ] && sleep 60
done
echo "watch returns $(date '+%m-%d %H:%M'): $why"
echo "before: $ref"
ssh -o BatchMode=yes "$SERVER" "cd \"$REMOTE\" && bash run/status.sh; cat enum/campaign-C20/ALARM 2>/dev/null | tail -n 5; tail -n 6 top/logs/queue.log 2>/dev/null | cut -c1-220; cd top && python3 toplist.py status 2>/dev/null | tail -n 8"
