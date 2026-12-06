#!/bin/bash
# usage: bash run/sitecheck.sh             (on the server, after writing run/site.sh; reads only; a few seconds)
# Checks the settings of the machine (run/site.sh) and the installation, and prints what the settings of the levels
# come to here.  "FAIL" lines must be repaired before anything is started; "note" lines are to be read.
. "$(dirname "$(readlink -f "$0")")/env.sh" || exit 1
cd "$N15CAMP" || exit 1
fail=0
ok() { echo "ok    $*"; }
bad() { echo "FAIL  $*"; fail=1; }
note() { echo "note  $*"; }
echo "campaign folder: $N15CAMP"
for t in taskset flock setsid nohup nice awk sed sha256sum python3 nproc /usr/bin/time; do
  command -v "$t" > /dev/null 2>&1 || bad "the tool $t is missing"
done
[ $fail -eq 0 ] && ok "tools: taskset flock setsid nohup nice awk sed sha256sum python3 nproc /usr/bin/time"
# ---- the CPU set
k=$(taskset -c "$CPUSET" awk '/^Cpus_allowed_list:/ {print $2}' /proc/self/status 2>/dev/null)
if [ "$k" = "$CPUSET" ]; then ok "CPUSET $CPUSET (as the kernel prints it)"
else bad "CPUSET is '$CPUSET' in run/site.sh, the kernel prints '${k:-nothing: taskset refused it}' for it; write it the kernel's way (the memory guard compares the two)"; fi
n=$(env -u OMP_NUM_THREADS -u OMP_THREAD_LIMIT taskset -c "$CPUSET" nproc 2>/dev/null)      # (nproc obeys OMP_NUM_THREADS, which run/env.sh sets to 1)
if [ "$n" = "$NTHREADS" ]; then ok "NTHREADS $NTHREADS"; else bad "NTHREADS is $NTHREADS in run/site.sh, the CPU set has ${n:-?} hardware threads"; fi
on=$(cat /sys/devices/system/cpu/online 2>/dev/null)
[ "$on" = "$CPUSET" ] && note "CPUSET is all the CPUs of the machine ($on): the memory guard counts the memory of the WHOLE machine as the campaign's"
# ---- memory and disk
tot=$(awk '/^MemTotal:/ {printf "%d", $2 / 1048576}' /proc/meminfo)
if [ "$BUDGET_GIB" -le $((tot - 4)) ]; then ok "BUDGET_GIB $BUDGET_GIB (the machine has $tot GiB, $(avail_gib) GiB available now; the campaign holds $(mine_gib) GiB now)"
else bad "BUDGET_GIB $BUDGET_GIB leaves less than 4 GiB of the machine's $tot GiB"; fi
[ "$BUDGET_GIB" -ge 40 ] || bad "BUDGET_GIB $BUDGET_GIB is below 40: the caps of the levels 9 and 10 (budget less 26) would be too small"
d=$(df --output=avail -BG "$N15CAMP" | tail -n 1 | tr -dc 0-9)
if [ "$d" -ge 150 ]; then ok "disk: $d GiB free"; else note "disk: $d GiB free; the supervisor stops below 40, and the certificates and solutions of the levels 10 to 15 may take 100 GiB and more (HANDOFF.md, Section 4)"; fi
# ---- the interpreter
if v=$("$PY" -c "
import sys, numpy, scipy, clarabel, numba, gmpy2, mpmath
print('python %d.%d.%d numpy %s scipy %s clarabel %s numba %s gmpy2 %s mpmath %s' % (sys.version_info[:3] + (numpy.__version__, scipy.__version__, clarabel.__version__, numba.__version__, gmpy2.version(), mpmath.__version__)))" 2>&1); then
  ok "interpreter $PY: $v"
  want="python 3.12.16 numpy 2.5.5 scipy 1.18.1 clarabel 0.11.1 numba 0.68.1 gmpy2 2.3.2 mpmath 1.4.1"
  [ "$v" = "$want" ] || note "the first machine had: $want (other versions give other floating-point digits; what is proved is what the exact checker prints, so this is allowed, but run the tests of HANDOFF.md, Section 4)"
else bad "the interpreter $PY does not import numpy, scipy, clarabel, numba, gmpy2, mpmath: $(echo "$v" | tail -n 1)"; fi
python3 -c "import sys; sys.exit(0 if sys.version_info >= (3, 8) else 1)" 2>/dev/null && ok "python3 (the audit, the tables, the list of the cells): $(python3 -V 2>&1)" || bad "python3 is older than 3.8"
# ---- the programs are those whose checksums were recorded
for s in src-a src-b; do
  if ( cd "$s" && sha256sum --quiet -c "../enum/campaign-C20/$s.sha256" ) > /dev/null 2>&1; then ok "programs of $s: checksums as recorded"
  else bad "a program of $s differs from enum/campaign-C20/$s.sha256 (the supervisor would refuse to start: ALARM-SRC)"; fi
done
# ---- the records
nl=$(ls rec/C20/level-L*.json 2>/dev/null | wc -l)
[ "$nl" -ge 9 ] && ok "level files: $nl (levels 1 to $nl are done)" || bad "rec/C20 holds $nl level files; 9 are expected (HANDOFF.md, Section 3)"
[ -s rec/solves.jsonl ] && ok "rec/solves.jsonl: $(wc -l < rec/solves.jsonl) lines" || bad "rec/solves.jsonl is missing"
nr=$(find cert/theta-1_5 -name '*.report.json' 2>/dev/null | wc -l); nc=$(find cert/theta-1_5 -name '*.cert.json.gz' 2>/dev/null | wc -l)
[ "$nc" -ge 7837 ] && ok "certificates of the exclusions: $nc files, $nr reports" || note "certificates of the exclusions: $nc files, $nr reports; 7,837 are expected once the release files are unpacked (HANDOFF.md, Section 3)"
nt=$(ls top/cert/*.cert.json.gz 2>/dev/null | wc -l)
[ "$nt" -ge 35 ] && ok "certificates of the cells of the top: $nt" || note "certificates of the cells of the top: $nt; 35 are expected once the release files are unpacked"
[ -f cert/FAILED.txt ] && bad "cert/FAILED.txt exists: $(wc -l < cert/FAILED.txt) solves without a certificate"
ls enum/campaign-C20/ALARM enum/campaign-C20/ALARM-SRC enum/campaign-C20/HOLD 2>/dev/null | sed 's/^/note  file: /'
echo "---- the settings of the levels on this machine (test/confdump.sh)"
bash test/confdump.sh | sed -n '1p;11,18p' | cut -c1-150
[ $fail -eq 0 ] && echo "SITE CHECK PASSED" || echo "SITE CHECK FAILED"
exit $fail
