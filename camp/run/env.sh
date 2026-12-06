# Settings shared by every script of the N = 15 campaign (sourced; bash).
#
# WHERE.  The folder of the campaign is the one this file lies in (camp/run/env.sh -> camp), so the project can be
# cloned anywhere.
# THE MACHINE.  What belongs to the machine is in run/site.sh, which is NOT part of the repository: copy
# run/site.sh.example to run/site.sh, set it, and run "bash run/sitecheck.sh" (HANDOFF.md, Section 4).  It gives
#   CPUSET      the CPUs that the campaign may use (a list for "taskset -c", written as the kernel prints it).  EVERY
#               process of the campaign is started through "taskset -c $CPUSET" (run/in.sh), so the campaign can
#               never use more than these, and the affinity list is also the mark by which the memory of the campaign
#               is counted (mine_gib below);
#   NTHREADS    the number of hardware threads in CPUSET;
#   BUDGET_GIB  the memory that the campaign may hold, in GiB: the supervisor ends the enumeration's master at this
#               figure (run/campaign.sh), and the caps of the levels (levels.conf) and the limits of the queue of the
#               cells (top/queue15.sh) are reckoned from it;
#   PY          the interpreter (env/README.md says how to build it).
# The first machine (5 and 6 December 2026): half of a server with 64 hardware threads and 125 GiB, on the owner's
# word "32 threads / 16 physical cores and around 60GB of RAM": CPUSET=16-31,48-63 (the 16 physical cores 16 to 31
# with both of their threads; CPU i and CPU i + 32 are the two threads of core i there: lscpu -e), NTHREADS=32,
# BUDGET_GIB=60.
_n15_here=$(cd "$(dirname "$(readlink -f "${BASH_SOURCE[0]}")")/.." && pwd)
export N15CAMP=$_n15_here; unset _n15_here
if [ ! -r "$N15CAMP/run/site.sh" ]; then
  echo "N = 15 campaign: $N15CAMP/run/site.sh is missing (copy run/site.sh.example to run/site.sh, set it for this machine, then: bash run/sitecheck.sh)" >&2
  return 1 2>/dev/null || exit 1
fi
. "$N15CAMP/run/site.sh"
: "${CPUSET:?run/site.sh must set CPUSET}" "${NTHREADS:?run/site.sh must set NTHREADS}" "${BUDGET_GIB:?run/site.sh must set BUDGET_GIB}" "${PY:?run/site.sh must set PY}"
export CPUSET NTHREADS BUDGET_GIB PY
export OPENBLAS_NUM_THREADS=1 OMP_NUM_THREADS=1 MKL_NUM_THREADS=1 PYTHONDONTWRITEBYTECODE=1
export NUMBA_CACHE_DIR=$N15CAMP/enum/numba
# resident memory, in GiB, of all processes whose affinity list is CPUSET (one awk over /proc/*/status)
mine_gib() {
  awk -v set="$CPUSET" 'FNR == 1 {r = 0} /^VmRSS:/ {r = $2} /^Cpus_allowed_list:/ {if ($2 == set) s += r} END {printf "%d", s / 1048576}' /proc/[0-9]*/status 2>/dev/null
}
mine_procs() {   # number of processes of the campaign that are running on a CPU or runnable
  awk -v set="$CPUSET" 'FNR == 1 {st = ""} /^State:/ {st = $2} /^Cpus_allowed_list:/ {if ($2 == set && st == "R") n++} END {printf "%d", n}' /proc/[0-9]*/status 2>/dev/null
}
avail_gib() { awk '/^MemAvailable:/ {printf "%d", $2 / 1048576}' /proc/meminfo; }
