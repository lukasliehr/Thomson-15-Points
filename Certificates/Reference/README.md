# Thomson problem for 15 points on the sphere

**14 December 2026. A complete computer-assisted proof is proposed.**
The [strict replay](reduction/twelve/logs/complete.log) passed with zero
outstanding regions. Independent human review is still needed. The
argument is not formalized in a proof assistant.

The minimizing configuration is unique up to orthogonal maps and
relabelling. Its full symmetry group is the proper rotation group
\(D_3\), and it is chiral. The energy is
\(80.67024411429390079566561480001213\ldots\).
The [proof guide](reduction/twelve/README.md) gives the enclosure to
100 decimal places and the identifying coordinates.

**[Replay instructions](REPLAY.md) · [Graph argument](reduction/twelve/PROOF.md) ·
[Energy bounds](reduction/twelve/ENERGY.md) · [Final localization](reduction/twelve/TOP.md) ·
[Timings](reduction/twelve/TIMING.md)**

The direct route uses 70 numerical graph exclusions and a geometric
comparison before enumerating 250,732 complete graphs. It excludes all
but the candidate and then proves localization on that graph.
The original C20 campaign remains paused. Its earlier queues and
[handoff](HANDOFF.md) are historical. The direct proof needs no server
connection, original campaign release, or access to the N16 project.

## Earlier project material

| | |
|---|---|
| [`reduction/`](reduction/) | the direct proof and earlier partial reductions |
| [`HANDOFF.md`](HANDOFF.md) | the hand-over |
| [`PROMPT-FOR-COLLEAGUE.md`](PROMPT-FOR-COLLEAGUE.md) | the few lines to give an assistant together with `HANDOFF.md`: the description of the server |
| [`camp/`](camp/) | the campaign: programs, records, logs; its state is [`camp/STATE.md`](camp/STATE.md) |
| [`PLAN-FAST.md`](PLAN-FAST.md), [`PLAN.md`](PLAN.md) | the plan that is carried out; the route, the statements and the risks |
| [`s1/`](s1/) | the study behind the plans ([`s1/NOTES.md`](s1/NOTES.md)) and the programs that design the covers |
| [`env/`](env/) | how to build the interpreter |
| release `pause-2026-12-06` | the exact certificates made so far (5.4 GB) |
| everything else at the top level | the first study of 27 November 2026, described below; background only. Its `STATE.md` is the state of that study, not of the campaign |

Everything is floating point except what the exact checkers print; nothing has been reviewed by a person; nothing
is formalized.

---

## The first study (27 November 2026): N = 15 on S² (Coulomb), strategy study

Everything here is floating point: no number is a certificate and nothing is a proof, unless a line says "proved".
The result of the study is `STRATEGY.md`; the running state is `STATE.md`.

Local folder `~/Desktop/Extrapolation/N15`, server twin `worldstream:~/Extrapolation/N15` (all computations ran there
with the interpreter `~/N16/env/py/bin/python -B`, read only). `./push.sh` copies the programs to the server,
`./pull.sh` fetches the records.

## Programs

| File | Purpose |
|---|---|
| `geom.py` | energy, gradient, Hessian modulo rotations, Newton, eigenvector following, alignment (Procrustes and Gram distance), symmetry group, chirality |
| `land.py` | landscape: `cand` (candidate), `minima` (multistart), `ef` (saddles by eigenvector following), `newton` (Newton from sublevel samples), `merge` (table of stationary points, what each index-1 saddle connects) |
| `prof.py` | least energy against the smallest / the largest inner product |
| `xstruct.py` | pair and triple orbits, contact graph, automorphisms, the saddles in the labels of X*, LP constants |
| `local.py` | constants of a local theorem at X* (Hessian, rigidity, cubic and quartic bounds, penalty threshold `c₂`) |
| `lpsep.py` | Delsarte bound: every 15 points have a pair with inner product above 0.557 |
| `census.py` | contact patterns in sublevel sets: on all 15 points, and on breadth-first prefixes of k points |
| `oracle.py` | least energy found in a labelled cell (local optimization; an upper estimate, never a bound) |
| `enclose.py` | ball-arithmetic enclosure of the energy of the stored candidate (the one verified number of this study) |
| `penmin.py` | least value of the penalized energy on boxes around X* (which penalty factors are possible at all) |
| `mkcells.py`, `mkstate.py`, `mkstar.py`, `mkuntyped.py` | cell configurations: boxes at X*, Route G cells, saturated cells, cells typed by adjacency to anchors, star cells, one class |
| `mkflip.py`, `mkcand.py` | exclusion candidates: patterns of X* with one or two pairs moved across the threshold; sampled candidates of the breadth-first enumeration |
| `mksaddle.py`, `mksym.py`, `mkslab.py`, `mksymslab.py` | boxes at the saddles; cells invariant under the threefold rotation (boxes, penalized boxes, whole pattern cell, boxes at S2); the 40 slabs of the pattern cell modulo D3; slab-like invariant cells |
| `tbl.py` | **new**: typed cell bound (model `tb2.py` of the N = 11 study) with Delsarte columns and universal pair-sum columns |
| `tbs.py` | **new**: fully labelled cell bound on orbit representatives of a fixed-point-free relabelling of order 3 (and the penalized energy) |
| `testsym.py` | test of `tbs.py` against the full program on a cell of 6 points (values agree to 5e-7) |
| `typed/` (server twin only) | copy of `~/Extrapolation/src/typed` (coarse typed bounds of high degree, double-double solver), `rungen.sh` runs it; used for one inconclusive test |
| `lane.sh`, `runlb.sh`, `rungen.sh` | launchers (one thread, `nice -n 10`, memory cap) |
| `tab.py`, `tabf.py`, `mdtab.py`, `fill.py` | tables from the records; `fill.py` refreshes the table of exclusion tests in `STRATEGY.md` |

The plain labelled-cell program is `~/Extrapolation/ref/n11/tbx.py` (unchanged, of the Route G study).

## Records

`land/` (candidate, stationary points, profiles, census, oracle energies, local constants), `rec/<dir>/<cell>.json`
(one record per solve, with `.err` holding the summary line and `/usr/bin/time -v`), `cfg/` (cell configurations),
`logs/` (lanes), `cols/` (universal columns: the certified degree-16 bound of the master repository).

## Reproduce the main numbers (on the server, in `~/Extrapolation/N15`)

```sh
export OPENBLAS_NUM_THREADS=1 OMP_NUM_THREADS=1 MKL_NUM_THREADS=1 RAYON_NUM_THREADS=1
PY="nice -n 10 $HOME/N16/env/py/bin/python -B -W ignore"
$PY land.py cand; $PY land.py minima 20000 10; $PY land.py ef 10
for g in 0.005 0.02 0.05 0.1 0.2; do $PY land.py newton $g 40 20000 10; done; $PY land.py merge 10
$PY prof.py min -1,-0.99,-0.96,-0.93,-0.9091,-0.9,-0.88,-0.85 8;  $PY prof.py max 0.6,0.62,0.6531,0.68,0.7,0.72,0.75,0.79 8
$PY xstruct.py; $PY local.py; $PY lpsep.py
$PY census.py walk 0.1982 0.003,0.005,0.01,0.02,0.03,0.05; $PY census.py refine 0.1982; $PY census.py sub 0.1982 0.02,0.05,0.1,0.2,0.3,0.4,0.5
$PY mkcells.py cfg/pilot; ./lane.sh A pilot box-d100-D6        # fully labelled box, about 10 GB
$PY mksym.py cfg/sym; $PY tbs.py cfg/sym/symbox-d100-D6.json   # the same on orbit representatives, about 2 GB
$PY penmin.py; $PY enclose.py; $PY testsym.py
$PY mkcand.py cfg/cand 8 20; $PY mkflip.py cfg/flip 10 12        # exclusion candidates
$PY oracle.py cfg/cand/*.json cfg/flip/*.json --out land/oracle_x.json
TBX=$PWD/tbl.py TBXARGS="--lp 24 --grid 600" RECDIR=cand_lp ./lane.sh U cand cand-k08-00 cand-k08-01   # with Delsarte columns
TBX=$PWD/tbl.py TBXARGS="--lp 0 --grid 600" RECDIR=flip_plain ./lane.sh G flip flip-k10-08               # plain
TBX=$PWD/tbs.py TBXARGS="" ./lane.sh S sym symbox-d075-c01000-D6 symS2-d075-D6 symcell-D6                # invariant cells
$PY tab.py; $PY tabf.py; $PY mdtab.py sym
```

`lane.sh` runs its solves one after another in the background (`setsid nohup ./lane.sh … &`); never delete
`rec/*/*.tmp` while a lane runs.
