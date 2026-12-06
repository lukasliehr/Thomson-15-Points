# The interpreter of the campaign

Every program of the campaign that computes runs with one Python interpreter, named by `PY` in `camp/run/site.sh`.
The audit, the tables and the list of the cells (`camp/audit/*.py`, `camp/run/gain.py`, `camp/run/certcount.py`,
`camp/top/toplist.py`, `camp/test/*.py`) use only the standard library and run with the system's `python3` (3.8 or
later).

**What the programs import:** `numpy`, `scipy`, `clarabel` (the solver), `numba` (the enumeration), `gmpy2` (the
exact checker `camp/exact/check16.py`), `mpmath` (`camp/exact/base/local15x.py`). Nothing else: the other packages in
the list of the first machine (`cvxpy`, `scs`, `sympy`, `python-flint`, compilers) belonged to the earlier studies.
`tbx.py` can call SDPA (`--solver sdpa`, package `sdpa-python`); the campaign never does.

**The first machine** (Ubuntu 24.04, x86-64): Python 3.12.16, numpy 2.5.5, scipy 1.18.1, clarabel 0.11.1,
numba 0.68.1, llvmlite 0.50.0, gmpy2 2.3.2, mpmath 1.4.1, OpenBLAS 0.3.34 (pthreads), all from conda-forge.

| file | what |
|---|---|
| `conda-explicit-linux-64.txt` | the exact list of the 95 conda packages of that interpreter (URL and md5 of each), read from its `conda-meta` on 6 December 2026 |
| `setup_env.sh` | builds the same interpreter with micromamba: `bash env/setup_env.sh [PREFIX]`; `LOOSE=1` takes names and versions (`environment.yml`) |
| `environment.yml` | the packages the campaign needs, by name and version |
| `requirements.txt` | the same for `pip` in a virtual environment of Python 3.12 |

**Not tested:** `setup_env.sh` and the two looser files were written for the hand-over of 6 December 2026 and have
not been run; the interpreter of the first machine was built by the script that `setup_env.sh` copies. Whatever way
the interpreter is built, `bash camp/run/sitecheck.sh` prints its versions next to those of the first machine, and
the tests of `HANDOFF.md`, Section 4, show whether it reproduces the records.

**Does the version matter for the proof?** No number that the solver prints is part of the proof. An exclusion
counts through its exact certificate, which `camp/exact/check16.py` checks in rational arithmetic (`fractions`,
`gmpy2` only for speed). Another solver version can decide a borderline pattern differently (kept where the first
machine excluded, or the reverse); both are sound, because keeping a state is always sound and an exclusion needs
its certificate. The counts of a level can then differ by a few states from what the first machine would have
found; that is no error. (Level 10 was paused part-way and is finished on the next machine: its record mixes solves
of both, which is sound for the same reason.)
