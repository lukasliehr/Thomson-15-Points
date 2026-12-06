# N = 15: the enumeration along breadth-first chains, run with the programs of the N = 16 study

*5 December 2026. Floating point throughout: every number here is a solver's value or a count of such values. Nothing
is a certificate.*

## What this folder is

The complete enumeration of the N = 16 route (`N16/STRATEGY.md`, Sections 3.3, 7 and 8; programs `N16/src/enum16*.py`)
does not depend on the number of points except through three constants. `src/` holds **copies** of those programs,
taken from `~/Extrapolation/N16/src` on the server on 5 December 2026 (the pinned, read-only version of the running
N = 16 enumeration; `enum16run.py` has the SHA-256 `5e0f1fb9…b8b9bd` in both places), with these changes and no others:

| file | change |
|---|---|
| `enum16.py` | `N = 16` → `N = 15` |
| `enum16solve.py` | `N = 16` → `N = 15`; `ESTAR = 92.911655302544943` → `80.670244114293908`; upper end of all intervals `"19/25"` → `"4/5"` |
| `enum16run.py`, `enum16nb.py`, `enum16sum.py`, `enum16deg.py`, `enum16est.py`, `tb2.py`, `tbx.py`, `tby.py`, `tp.py` | none |

The module names were kept so that no import had to change. **Nothing in `N16/` is read or written by a run of this
folder, and no file of `N16/` was changed.** `side/starchain.py` and `side/starhit.py` are copies of
`N16/run/enum16-side/` with the number of points taken from `enum16.N` and the path of `src` adjusted.

The upper end 4/5: the linear-programming bound for 15 points gives about 0.794 (earlier study, `N15/STRATEGY.md` L2);
an exact certificate of that statement does not exist yet.

## How a run is started

`run_chain.sh NAME THREADS MAXLEVEL [arguments of enum16run.py]` (modelled on `N16/run/enum16x.sh`): working files in
`enum/NAME/` (`run.log`, `run.pid`; `touch enum/NAME/STOP` stops gently), level files in `rec/NAME/`, all solves in
`rec/solves.jsonl` (shared by the runs: a solve is a fact about a pattern, a degree and a threshold). Interpreter
`~/N16/env/py/bin/python` (read only), one thread per solve, nice 19. A stopped run continues when started again with
the same arguments.

## Runs

| run | command | what it is |
|---|---|---|
| `MC20` | `run_chain.sh MC20 T 7 --theta 1/5 --root-mindeg --mincap 7 --postcap 8 --mem-gb 4` | complete levels 1 to 7 at θ = 1/5, degree 4 with two-point terms of degree 12 (the run `MC20` of the N = 16 study) |
| `MC30` | the same with `--theta 3/10` | started first, stopped in level 6 when the oracle showed that θ = 1/5 is the threshold for 15 points (`../NOTES.md`, M7) |

(The table is continued in `../NOTES.md` as runs are added.)

## The states of the candidate

`side/starchain.py ../cfg/p1b/graph-th+030-top800-D6.json --dump rec/starchain.json`: the chain states that `X*` itself
realizes (they can never be excluded by a valid bound; every level must keep them). For a first point with 5
neighbours: 1, 1, 2, 2, 1, 2, 2, 4, 6, 7, 8, 12, 6, 6, 15 states with 1 to 15 labelled points.
