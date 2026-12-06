#!/bin/bash
# usage: confdump.sh [LEVELS.CONF=enum/campaign-C20/levels.conf]       (reads only)
# What the settings of the enumeration come to on this machine, level by level: the file is read as the supervisor
# reads it (bash), with NTHREADS and BUDGET_GIB of run/site.sh if that file exists (otherwise with the defaults of the
# settings file, which are those of the first machine: 32 threads, 60 GiB).
here=$(cd "$(dirname "$(readlink -f "$0")")/.." && pwd)
f=${1:-$here/enum/campaign-C20/levels.conf}
[ -r "$here/run/site.sh" ] && . "$here/run/site.sh"
N15CAMP=${N15CAMP:-$here}
PROCS=(); MEM=(); TPC=(); BIG=(); STALLSEC=(); SRC=(); MAXKEPT=(); EXTRA=(); COMMON=; SOLDIR=; STARCHAIN=
. "$f" || { echo "cannot read $f"; exit 1; }
echo "threads ${NTHREADS:-(default 32)}, budget ${BUDGET_GIB:-(default 60)} GiB"
echo "COMMON=$COMMON"
echo "SOLDIR=${SOLDIR/#$N15CAMP/<camp>} STARCHAIN=$STARCHAIN"
for l in $(seq 1 15); do
  echo "L$l: PROCS=${PROCS[$l]:--} MEM=${MEM[$l]:--} TPC=${TPC[$l]:-20} BIG=${BIG[$l]:-1} SRC=${SRC[$l]:-src-a} MAXKEPT=${MAXKEPT[$l]:--} STALLSEC=${STALLSEC[$l]:--} EXTRA=${EXTRA[$l]:--}"
done
