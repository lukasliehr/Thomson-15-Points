#!/bin/bash
# usage: bash env/setup_env.sh [PREFIX=$HOME/N15env]             (user level, no root; needs curl and python3)
#
# Builds the interpreter of the N = 15 campaign in PREFIX/py with micromamba, from the exact list of the packages of
# the first machine (env/conda-explicit-linux-64.txt: conda-forge, linux-64, with checksums).  It downloads
# micromamba (https://micro.mamba.pm) and about 95 packages from conda-forge (several hundred MB).
#   LOOSE=1    take the packages by name and version instead (env/environment.yml), if the exact list fails
# Afterwards put the printed line PY=... into camp/run/site.sh and run:  bash camp/run/sitecheck.sh
# A copy, with the folder as a parameter, of the script that built the interpreter of the first machine.
set -euo pipefail
here=$(cd "$(dirname "$(readlink -f "$0")")" && pwd)
P=${1:-$HOME/N15env}
mkdir -p "$P"
cd "$P"
if [ ! -x bin/micromamba ]; then
  curl -Ls https://micro.mamba.pm/api/micromamba/linux-64/latest -o mm.tar.bz2
  python3 - <<'PY'
import tarfile
with tarfile.open('mm.tar.bz2', 'r:bz2') as t:
    t.extract('bin/micromamba', filter='data')
PY
  chmod +x bin/micromamba
  rm -f mm.tar.bz2
fi
export MAMBA_ROOT_PREFIX=$P/mamba
if [ "${LOOSE:-0}" = 1 ]; then
  ./bin/micromamba create -y -q -p "$P/py" -c conda-forge -f "$here/environment.yml"
else
  ./bin/micromamba create -y -q -p "$P/py" --file "$here/conda-explicit-linux-64.txt"
fi
"$P/py/bin/python" - <<'PY'
import sys, numpy, scipy, clarabel, numba, gmpy2, mpmath
print("python %d.%d.%d numpy %s scipy %s clarabel %s numba %s gmpy2 %s mpmath %s" % (sys.version_info[:3] + (
    numpy.__version__, scipy.__version__, clarabel.__version__, numba.__version__, gmpy2.version(), mpmath.__version__)))
PY
echo "PY=$P/py/bin/python"
