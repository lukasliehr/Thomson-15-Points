# N = 15 on S²: feasibility study S1 (started 5 December 2026) — working notes

Everything here is floating point: solutions of semidefinite programs, walks, local minimizations. Nothing is a
certificate and nothing is a proof. Budget set by the owner on 5 December 2026: at most 8 CPU cores and 20 GB of
memory on `worldstream`. Server folder `~/Extrapolation/N15/s1` (local copy of programs and records: this folder).

## What this study is modelled on

The Lean-verified proof for 13 points (`lukasliehr/Thomson-13-Points`; development notes `N13/README.md` of
`lukasliehr/Lean4CAP`, commit `f307423`). Its route: (G1) upper bound, (G2) linear programming, (G3) exclusions of
patterns on few vertices by typed three-point bounds, (G4) an enumeration by adding a point whose table is
combinatorial, (G5) covers of the cells that remain (peels, extended cells), (G6) a penalized inner box, (G7) local
constants. Its feasibility study (stage S1 there) is the template of this one. The programs in `py/` are ports of
`N13/study/*.py` (the header of each file states its changes). `py16/` holds unchanged copies of `tb2.py`, `tbx.py`,
`tby.py`, `tp.py` of `N16/src` (the typed bound with two-point terms); nothing in `N16/` was changed.

## Conventions

Threshold of a pattern `θ = 1/5` (the inner products of `X*` are ≥ 0.3771 on its 39 edges and ≤ 0.0109 elsewhere),
upper end `TOP = 4/5` (the bound of linear programming for 15 points is about 0.794; to be fixed by a certificate).
`E* = 80.670244114293908`. *Level* `k`: `k` labelled points, the other `15 − k` points one class. *Loss* of a bound on a
cell: least energy of the cell minus the bound. Two forms of the typed bound:

* **form 13**: the normal form of the proofs for 11 and 13 points (program `tbx.py` of the study for 11 points, solver
  SDPA), degrees 6, 8, 10. A certificate of this form can be checked by the Lean library as it is.
* **form 16**: the same with two-point terms (PSD matrices over the classes times Legendre polynomials up to degree
  12; `tby.py` of the N = 16 study, solver Clarabel), degree 4 or 6. An exact checker in Python exists in `N16/exact`;
  the Lean library has no soundness theorem for these terms.

## Measurements

### M1. Local constants at `X*` (`py/local15.py`, record `rec/local15.json`)

Quadratic form of the energy on the tangent space modulo rotations: least eigenvalues 0.0872 (twice), 0.1021, 0.470
(13 points: 0.0193, 0.0387; 11 points: 0.0453). Rigidity 2.225, norm of the cubic form 7.08 (maximized: 4.99). Largest
radius with a positive net constant: 0.0187. With the penalty `c = 0.003` the offset of the inner certificate may be
`1.05·10⁻⁶` (13 points: `1.2·10⁻⁷`); the largest usable penalty is 0.0174. The inner step is easier than for 13 points.

### M2. Walks in sublevel sets at `θ = 1/5` (`py/hered15.py sample`, `rec/samp/`)

| level `g` | chains | contact graphs | seen once | share of the graph of `X*` |
|---|---|---|---|---|
| 0.02 | 2,560 | 22 | 7 | 93 % |
| 0.06 | 2,838 | 84 | 11 | 73 % |
| 0.12 | 3,434 | 333 | 65 | 55 % |

(13 points had 9, 39 and 488 graphs at these levels.) Cells by least energy (constrained minimization, `hered15.py
cells`): the cell of `Γ` (0); six cells at 0.00184 to 0.00187; fifteen at 0.0087 to 0.0100. After alignment with `X*`
(`py/align15.py cells`) every one of these 21 patterns differs from `Γ` only in pairs of the two soft orbits
(`O_BC`: the six BC edges at +0.377; `O_AB`: the six AB pairs at +0.011), in at most four pairs.

### M3. The two copies in the cell of `Γ` (`rec/sym15.json`)

`|Aut Γ| = 12`, `X*` has 6 symmetries; `σ = [0, 5, 14, 7, 6, 1, 4, 3, 8, 10, 9, 13, 12, 11, 2]` is an automorphism
that is not a symmetry, so `G′ = σG*` is a second labelled copy of the minimizer in the same cell. Twist pairs (the
six BB pairs in which the copies differ by 0.28): (1,10), (5,9), (2,5), (1,14), (2,10), (9,14); values −0.4338 and
−0.7156 at the copies, −0.5852 at the saddle S2 (D3h, `E* + 0.001998`), which lies in the cell. Saddle S1 (C2v,
`E* + 0.001842`): two BC edges and two AB pairs meet at 0.1982 (pairs (2,8), (12,14), (2,13), (4,14) in one labelling).

### M4. Loss of the bound on the pattern of `X*` with free points (bound − `E*`; `summ.py`)

| labelled | form 13, degree 6 | degree 8 | degree 10 | form 16, degree 4 | time, memory (form 16, degree 4) | form 16, degree 6 |
|---|---|---|---|---|---|---|
| 7 | −0.78, −0.98 (33 s) | −0.197, −0.246 (225 s) | −0.0704 (1,370 s, 3.6 GB) | −0.082, −0.089 | 3 to 4 s, 0.20 GB | −0.079, −0.089 (21 to 25 s) |
| 8 | −0.71, −0.90 | (solver failed) | | −0.081, −0.088 | 6 to 7 s, 0.27 GB | −0.079, −0.088 (52 to 60 s) |
| 9 | −0.61, −0.76 | | | −0.081, −0.083 | 14 s, 0.38 GB | −0.078, −0.082 (115 s) |
| 10 | −0.53, −0.59 | | | −0.080, −0.080 | 27 s, 0.53 GB | −0.077 (273 s, 2.2 GB) |
| 11 | −0.42, −0.48 | | | −0.078, −0.074 | 58 s, 0.74 GB | |
| 12 | | | | −0.077, −0.068 | 116 s, 1.07 GB | |
| 13 | −0.22 (1,281 s, 4.5 GB) | | | −0.073, −0.062 | 222 s, 1.5 GB | |
| 14 | | | | −0.058 | 386 s, 2.0 GB | |

Two choices of the labelled points per level (a breadth-first prefix and a random one). Reading: with free points the
bound with two-point terms sits 0.06 to 0.09 below `E*` at every level, and it costs seconds where the form of the
proof for 13 points costs minutes to hours for a weaker value. Degree 6 gains 0.002 to 0.003 on these cells.

### M5. The enumeration by induced subgraphs (the scheme of 13 points) with form 16, `θ = 1/5` (`py/enum15.py`)

Level 7 complete: 1,044 graphs, 2.8 s a solve (0.82 CPU-hours): **346 excluded, 698 open** (13 points, final proof:
357 open). 271 of the open graphs have a bound less than 0.06 below `E*`; every graph with at most five edges is open.
Level 8: 5,532 candidates (13 points: 1,300); 75 solved, then paused.

### M6. Thresholds of the scheme of 13 points at level 7 (partial)

Level 7 was started at θ = 0.1, 0.15, 0.25 and 0.3 as well and stopped by hand at 555, 555, 697 and 690 of 1,044
solves, when the chain enumeration (M10) became the main line; the records are in `rec/enum-th+0.XXX-top0.800/` and
the runs can be resumed. No table is given for a partial level.

### M7. The contact threshold: the cells next to that of `Γ` (`py/nbr15.py`, record `rec/nbr15.json`; oracle)

Least energy minus `E*` of the cell of "`Γ` with some of the four pairs of the saddle S1 flipped" (two BC edges, two
AB pairs; all four have the value 0.1982 at S1):

| θ | one AB pair added | one BC edge removed | two BC removed | one BC removed, one AB added |
|---|---|---|---|---|
| 0.15 | 0.00158 | 0.0127 | 0.0246 | 0.0052 |
| 0.1982 | 0.00184 | 0.00184 | 0.00184 | 0.00184 |
| 0.20 | 0.00186 | 0.00184 | 0.00184 | 0.00185 |
| 0.25 | 0.0152 | 0.00153 | 0.00155 | 0.0059 |
| 0.30 | 0.0545 | 0.00082 | 0.00086 | 0.0171 |
| 0.35 | 0.131 | 0.00013 | 0.00015 | 0.0369 |

(Both BC edges removed and both AB pairs added: 0, the flipped copy of `X*`.) **The cells next to that of `Γ` are
farthest from `E*` when the threshold sits at the saddle value: θ = 1/5 gives 0.00184.** At 3/10, the threshold of
the N = 16 route, they come within 0.0008. The enumeration and the top below use θ = 1/5.

### M8. Fully labelled cells with a symmetry: degree 6 with two-point terms (`py16/tbsym.py`, `summs.py`)

The cell of a configuration that is invariant under relabellings is solved on orbit representatives (copy of
`N16/src/tbsym.py`): the whole cell of `Γ` (12 relabellings) takes 50 s and 1.5 GB, a cell with 6 relabellings 80 s
and 2.5 GB, with 4 relabellings 4 minutes and 3.7 GB. Bound minus `E*`:

| cell | θ = 1/5 | θ = 1/4 | θ = 3/10 | θ = 7/20 |
|---|---|---|---|---|
| whole cell `K` of `Γ` | −0.0252 | −0.0199 | −0.0120 | −0.0037 |

| half-width `b` (θ = 1/5) | 0.10 | 0.12 | 0.15 | 0.20 | 0.25 | `K` |
|---|---|---|---|---|---|---|
| hull `H_b` of both copies | −0.0006 | −0.0016 | −0.0042 | −0.0095 | −0.0127 | −0.0252 |
| near side of `H_b` (twist pairs at most 0.03 beyond the saddle value) | `+1·10⁻⁶` | `+9·10⁻⁶` | −0.0005 | −0.0037 | −0.0065 | |
| near side, penalty `c = 0.003` | `+8·10⁻⁶` | −0.0002 | | | | |

(Positive values of `10⁻⁵` are the accuracy of the solver; these cells contain `X*`.) Reading: **the near side of the
hull of half-width 0.10 is exact**, with and without the penalty 0.003; for 16 points the corresponding cell has
half-width 0.12. At θ = 3/10 the near side is exact up to 0.15 (−0.000004), because the cell is cut at 0.30 in the
soft BC direction.

Whole cells of other graphs (θ = 1/5; list of 109 graphs with least energy at most `E* + 0.026`, `cfg/p3c`):

| cell | relabellings | least energy − `E*` | bound − `E*` | gap |
|---|---|---|---|---|
| `c109-002` (`Γ` without two BC edges; holds S1) | 4 | 0.00184 | −0.0042 | 0.0061 |
| `c109-006` (`Γ` with two AB pairs added) | 4 | 0.00187 | −0.0036 | 0.0055 |

Cells by least energy (333 graphs of the walks up to 0.12): 7 at most 0.002 (`Γ` and six at the saddle S1), 31 at
most 0.0101, **none between 0.0101 and 0.0219**, 104 at most 0.025, 109 at most 0.03, 203 at most 0.05.

### M9. Exact certificates for 15 points (`exact/`: unchanged copies of `N16/exact`; `check16.py` in rational arithmetic)

`Ẽ = 80670244115/10⁹` stands in for statement (U); it is a placeholder (`Ẽ − E* = 7.1·10⁻¹⁰` in floating point; a
rational configuration with `E ≤ Ẽ` has still to be written down).

| certificate (`exact/certs/`) | cell and inequality | certified `B` | `Ẽ − B` | need |
|---|---|---|---|---|
| `i6-star-th+200-b075-c0100.plain` | box of half-width 0.075 around `G*` (cut to `K`); `E − (1/100) Σ (t − τ)² ≥ B` | 80.670241121720727 | `2.99·10⁻⁶` | at most `3.50·10⁻⁶` (`c · ρ²_max`, `rec/local15.json`) |
| `i6-near-th+200-b100-e030-c0030.plain` | near side of the hull 0.10; `E − (3/1000) Σ (t − τ)² ≥ B` | 80.670233929461753 | `1.02·10⁻⁵` | at most `1.05·10⁻⁶`: **not met** |

Both are degree 6 without two-point terms (the certificate maker for invariant cells of 29 November does not take
two-point terms), solved by Clarabel (statuses AlmostSolved and NumericalError at `5·10⁻⁶`), repaired by Newton steps
to residuals of `10⁻¹⁵` and rounded; creation 80 s and 2.5 GB, exact check 1 s. The repair that keeps the bound at the
value of the centre (`--sharp`), which gave `4.6·10⁻¹⁰` for 16 points, does not converge here (residuals stay at
`10⁻⁶`; certified offsets `8.6·10⁻⁵` and `4.7·10⁻⁴`). A penalty above about 0.0035 is not possible on a cell that
holds the saddle S2 (`c = 0.01` on the near side of the hull 0.075: bound `E* − 0.0037`). **So the inner step closes
exactly with the design of 13 points (a penalized box that does not reach the saddle), with little room at the
accuracy of this solver; the proofs for 11 and 13 points got their room from SDPA.**

Two more exact certificates (same checker; target `B > Ẽ`):

| certificate | cell | certified `B − Ẽ` | least energy − `E*` (oracle) | creation, check |
|---|---|---|---|---|
| `pat-7_0000011_392e34302734-th1_5-D4` | a pattern of the chain enumeration with 7 labelled points and 8 free, θ = 1/5; degree 4 with two-point terms (`mkcert.py`) | ≥ 0.017360 (**PROVED**; the solver's corrected value was 0.01733) | not computed | 4 s, 0.4 GB; 0.1 s |
| `s6-mid-th+200-b100-e030` | fully labelled, 12 relabellings: the hull of half-width 0.10 with all six twist pairs within 0.03 of their value at the saddle S2; degree 6 with two-point terms (`symcert2.py`, copy of `N16/top30/symcert2.py`) | ≥ 0.0018236 (**PROVED**) | 0.001826 | 52 s, 1.1 GB; 1 s |

So the exact layer of the N = 16 route runs unchanged for 15 points on all three kinds of cell (a pattern with free
points, a cell of the top with two-point terms, a penalized inner cell), and the bound on a cell at a saddle is sharp
to `3·10⁻⁶`.

### M10. The shells around the inner hull (`py/shell15.py`, record `rec/shell-th200.json`; oracle, θ = 1/5)

| shell | slabs | least energy of the softest slab − `E*` | slabs below 0.002 / 0.005 / 0.01 |
|---|---|---|---|
| hull 0.10 to hull 0.15 | 198 | 0.00107 | 39 / 111 / 150 |
| hull 0.15 to hull 0.20 | 195 (6 without a configuration) | 0.00168 | 24 / 69 / 98 |
| hull 0.20 to hull 0.30 | 153 | 0.00518 | 0 / 0 / 24 |
| hull 0.30 to `K` | 123 | 0.01367 | 0 / 0 / 0 |

669 slabs before the 12 relabellings of the cell are used (N = 16: 66 slabs in five shells after symmetry). The softest
slabs are those of the soft pairs towards the saddle S1 (an AB pair pushed up from 0.011, a BC edge pushed down).

### M11. The enumeration along breadth-first chains for 15 points (`chain/`, the driver of the N = 16 study)

θ = 1/5, first point of least degree, degree 4 with two-point terms of degree 12. Complete levels (run `MC20`, 1.15
CPU-hours): kept states with 3 to 7 labelled points **2, 8, 31, 177, 896** (896 states = 827 patterns = 281 graphs);
the 16-point run `MC20` had 30, 157, 857 at 5, 6, 7 points. The states of the candidate are among the kept states at
every level (`side/starhit.py`). Forecast with the margins of the N = 16 study (run `P20`, `--margins
5:-0.015,8:-0.025,9:-0.03`): **29, 142, 574** at 5, 6, 7 points (16 points: 24, 121, 588).

Degree 6 on a random sample of 80 of the 896 kept states of level 7 (`chain/calib.sh`, 20 s a solve): **degree 6
excludes 40 of 80 (50 ± 6 %)**, so the family of degree 6 has about 450 ± 50 states at 7 points (16 points: 493);
the forecast (574) is on the high side there. Pattern by pattern (64 patterns with a solve of both degrees), by the
bound of degree 4 minus `E*`: below −0.03: 13 patterns, degree 6 excludes 0; −0.03 to −0.025: 9, 1; −0.025 to −0.02:
6, 2; −0.02 to −0.015: 3, 3; above −0.015: 33, 32. Gain of degree 6 over degree 4: 0.009 to 0.039 (10 % and 90 %
quantiles), median 0.021; for 16 points 0.012 to 0.042. **The calibration of the N = 16 study holds for 15 points.**

Thinned forecast above level 7 (run `thinP20`, `--thin 7:1.0,8:0.1,9:0.5`): level 8 keeps 131 live states, that is
**1,310 kept states** (16 points, same forecast: 1,471 ± 113; its real family 1,412 ± 74). Higher levels: see M13.

### M12. More fully labelled cells (additions to M8)

| cell (θ = 1/5, degree 6 with two-point terms) | relabellings | least energy − `E*` | bound − `E*` | time, memory |
|---|---|---|---|---|
| box of half-width 0.15 around `G*` | 6 | 0 | `−9·10⁻⁶` | 82 s, 2.5 GB |
| box 0.20 / 0.25 around `G*` | 6 | 0 | −0.0023 / −0.0062 | |
| `c109-039`, a graph at 0.0220 (whole cell) | 2 | 0.02203 | **+0.02122** | 782 s, 7.8 GB |
| `c109-042`, a graph at 0.0221 (whole cell) | 2 | 0.02205 | **+0.01845** | 767 s, 7.8 GB |
| box of half-width 0.10 around the saddle S1 inside the saddle cell `c109-002` | 4 | 0.00184 | **+0.00186** | 238 s, 3.7 GB |

So a whole cell at 0.022 is excluded by one certificate (the last level of the enumeration does that), and the bound
is sharp on a box around the saddle S1 as it is around S2.

More cells (5 December, 13:20), same solver:

| cell | relabellings | least energy − `E*` | bound − `E*` |
|---|---|---|---|
| `c109-007`, the lowest of the 24 graphs at 0.0087 to 0.0101 (whole cell) | 2 | 0.00872 | **+0.00121** (747 s, 7.8 GB) |
| boxes of half-width 0.05 / 0.15 / 0.20 around the saddle S1 inside `c109-002` | 4 | 0.00184 | +0.00186 / +0.00186 / +0.00186 |

Cover of the saddle cell `c109-002` by the box of half-width 0.10 at the saddle and slabs (`py/peel15.py cell`,
`cfg/peel-c002/`; oracle): the softest slab outside the box lies at `E* + 0.0041`; 8 of the 105 pairs have a slab below
0.005, 30 below 0.0075, 53 below 0.01, all below 0.05.

### M13. The thinned forecast above level 7 (`chain/enum/thinP20/run.log`)

Live states kept (inclusion probability): level 8: 131 (0.1) → 1,310; level 9: 94 (0.05) → **1,880**. For 16 points
the same forecast at θ = 1/5 gave 1,471 ± 113 and 2,518 ± 771, and the real solves of degree 6 on the same random
part 1,412 ± 74 and 2,918 ± 904. From level 10 on the run thins by a further half per level
(`--thin 7:1.0,8:0.1,9:0.5,10:0.5,11:0.5,12:0.5`). Time of a solve of degree 4: 3.1 s, 5.9 s, 11.8 s at 7, 8, 9
labelled points.

### M14. Cells of the top without a symmetry (form 16, degree 6, 15 classes; `run_yt.sh`, three threads)

| cell | least energy − `E*` | bound − `E*` (corrected) | solve | exact certificate |
|---|---|---|---|---|
| `y6-shell-th+200-b100-b150-094p`: the softest slab of the first shell of the candidate's cell (pair (5,11), an AB pair at 0.011, above its interval of the hull 0.10; the pairs before it in the peel order inside the hull 0.10, the others inside the hull 0.15) | 0.001067 | +0.001083 (+0.001034) | Solved, 41 iterations; 4,820 CPU-s, 1,534 s wall, 10.9 GB | `exact/certs/…cert.json.gz` from the kept solution (`mkcert.py --sol … --refine 0`, 11 s, 0.6 GB): **`B − Ẽ ≥ 0.0010325`, PROVED** (check 1.2 s) |

Level-8 check of the forecast (degree 6 on a random sample of the 206 live candidate patterns whose bound of degree 4
lies between `E* − 0.04` and `E*`; `chain/enum/deg6-thinP20-L08-s60.jsonl`, 48 s and 0.9 GB a solve): of 41 patterns
solved by 13:40 the forecast keeps 15 and degree 6 keeps 14 (4 kept by the forecast are excluded by degree 6, 3
excluded by the forecast are kept); by the bound of degree 4: −0.04 to −0.03: 9 patterns, degree 6 excludes 1; −0.03 to
−0.025: 6, 3; −0.025 to −0.02: 6, 3; −0.02 to −0.015: 5, 5; above −0.015: 15, 15. Gain of degree 6: 0.017 to 0.041,
median 0.026.

Additions of 14:20. Forecast: level 10 keeps 55 live states (inclusion probability 0.025): **2,200 states** (496 solves,
3.8 CPU-hours; 16 points: 2,471 ± 942, real 3,059 ± 1,367). Level-8 check, final (60 patterns): the forecast keeps
22, degree 6 keeps 22 (4 and 4 on the wrong side); by the bound of degree 4: −0.04 to −0.03: 13 patterns, degree 6
excludes 1; −0.03 to −0.025: 9, 3; −0.025 to −0.02: 8, 4; −0.02 to −0.015: 5, 5; above −0.015: 25, 25.

| cell without a symmetry | least energy − `E*` | bound − `E*` (corrected) | solve | exact certificate |
|---|---|---|---|---|
| `y6-wslab-th+200-b100-b150-5_11p`: the same pair above its interval of the hull 0.10, **every other pair anywhere in the hull 0.15** (the slab of the N = 16 design) | 0.001067 | +0.00107 (+0.00105) | Solved; 5,844 CPU-s, 1,950 s wall, 10.6 GB | **`B − Ẽ ≥ 0.0010491`, PROVED** |
| `y6-shell-th+200-b150-b200-094p`: the softest slab of the second shell (pair (2,6), −0.183 in `G*` and 0.011 in the second copy, above its interval of the hull 0.15; the others inside the hull 0.20, those before it in the peel order inside the hull 0.15) | 0.001681 | +0.00169 (+0.00166) | Solved; 5,735 CPU-s, 1,903 s wall, 10.6 GB | **`B − Ẽ ≥ 0.0016600`, PROVED** |
| `y6-top-d100-e030-torn-1_10-2_5`: a torn cell inside the hull 0.10 (twist pair (1,10) at least 0.03 beyond its saddle value towards the second copy, twist pair (2,5) at least 0.03 towards the first) | 0.003455 | +0.00347 (+0.00342) | NumericalError at this value; 4,274 CPU-s, 1,342 s wall, 10.6 GB | **`B − Ẽ ≥ 0.0034165`, PROVED** |

Additions of 15:25. `c109-016` (a graph at 0.00978, two relabellings, whole cell): bound `E* + 0.00691` (767 s, 8.1 GB):
excluded by one certificate. Forecast: **level 11 keeps 13 live states (inclusion probability 0.0125): about 1,040
states** (433 solves, 4.3 CPU-hours; 16 points: 2,188 ± 1,352). The family falls from 10 to 11 points.

Additions of 15:25. `c109-016` (a graph at 0.00978, two relabellings, whole cell): bound `E* + 0.00691` (767 s, 8.1 GB):
excluded by one certificate. Forecast: **level 11 keeps 13 live states (inclusion probability 0.0125): about 1,040
states** (433 solves, 4.3 CPU-hours; 16 points: 2,188 ± 1,352). The family falls from 10 to 11 points.

**The forecast run ended at 15:45** (`thinP20`): level 12 keeps 1 live state (inclusion probability 1/160: about 160
states, a figure that rests on one state), **level 13 keeps none: "no state is left"**. Live states by level: 131,
94, 55, 13, 1, 0 at 8 to 13 points; estimates 1,310, 1,880, 2,200, 1,040, about 160, 0. All solves of the chain runs
for 15 points: 3,698, 12.9 CPU-hours; a solve of degree 4 takes 3.1, 6.1, 11.9, 27, 57, 110 s at 7 to 12 labelled
points. The true families at 13 to 15 points hold at least the states of the candidate (6, 6, 15) and of the saddle
graphs; the random part is too thin to meet them.

**State of the server at the end of the study (5 December, 15:46):** no process of this study is running. Everything
is in `~/Extrapolation/N15/s1` (59 MB); `chain/rec/solves.jsonl` holds every solve of the chain runs and any run can be
continued with its command line (`chain/README.md`).

**Check of the certificates on a second machine (after the runs had ended).** `exact/check_all.sh` (the checker `check16.py`, standard
library only) on the local machine, Python 3 without gmpy2: all seven certificates that meet their needs are accepted,
with the bounds of the server: `RESULT: ALL TARGETS PROVED` (23 s). Targets: `B > Ẽ` for the six cells to be excluded,
`B > Ẽ − 3.5·10⁻⁶` for the penalized box (it holds with `5.07·10⁻⁷` to spare).

## Efficiency study (5 December, from 15:55): where the time of the plan goes and what can be cut

### M15. Anatomy of the enumeration, counted from the forecast run

Solves that a real run with two degrees would make, from `chain/rec/thinP20/cands-L*.jsonl` (each live candidate
weighted by its inclusion probability; a candidate gets a solve of degree 6 if its bound of degree 4 lies between the
limit `--tau-lo` of the N = 16 run and `E*`):

| labelled points | 8 | 9 | 10 | 11 | 12 | 13 |
|---|---|---|---|---|---|---|
| live candidate patterns | 325 | 305 | 478 | 328 | 22 | 4 |
| excluded by degree 4 | 68 | 110 | 299 | 156 | 17 | 0 |
| need degree 6 | 129 | 99 | 142 | 72 | 5 | 0 |
| kept without degree 6 | 127 | 92 | 33 | 4 | 0 | 0 |
| inverse inclusion probability | 10 | 20 | 40 | 80 | 160 | 160 |
| CPU-hours of degree 4 (the forecast's own solves, scaled) | 6 | 17 | 151 | 345 | 107 | 6 |
| CPU-hours of degree 6 (48, 115, 290, 540, about 1,200 s a solve) | 17 | 63 | 458 | 864 | 267 | 0 |

Sum: 630 CPU-hours of degree 4 and 1,670 of degree 6, at the times of single solves measured here.

### M16. Restricted programs as cheaper first tries (`py/mixdeg15.py`, `py/mixtest15.py`, results `mix/*.jsonl`)

The program of degree `D` restricted to degree `D − 2` on every triple of classes that a rule calls low (variables of
the certificate set to zero: a valid bound, and a certificate of degree `D` with zero rows). Check: no high pair gives
the bound of degree 4 (−0.01900 on the test pattern, as `tby.py`), every pair high that of degree 6 (+0.00932).

Rules on one pattern with 8 labelled points (degree 4: −0.0190, 5 s; degree 6: +0.0093, 46 s): contacts −0.0127
(12 s); pairs with the unlabelled class −0.0157 (15 s); both −0.0103 (25 s); uniform degree 5: −0.0161 (10 s);
closed neighbourhood of the best point −0.0040 (18 s); **all pairs that contain one point (best point) −0.0023
(11 s)**.

*One point, degree 6* (`inc:v`, best `v`): 8 points, 24 patterns that degree 6 excludes: excludes 14, namely all 14
with a bound of degree 4 above `E* − 0.0125` and none of the 10 below; share of the gain of degree 6: 0.34 to 0.67,
median 0.53; 12 s against 48 s (5,897 of 9,033 equations). 10 points, 6 patterns with degree 4 between −0.0115 and
−0.002: excludes 6; share 0.35 to 0.53; 40 to 46 s against 222 to 243 s (10,262 of 16,632 equations).
*Two points* (`inc2:v_w`, best adjacent pair) on the 10 patterns with 8 points that one point misses: excludes 6;
share 0.47 to 0.80; 15 to 19 s against 46 to 52 s (6,975 of 9,033 equations).
*Degree 4 side, 10 points, 14 candidates that degree 4 excludes* (margins 0.002 to 0.20; 22 to 34 s a solve):
**degree 2 with the two-point terms excludes 7 in 2.1 s each** (all with a margin of degree 4 of 0.037 and more);
degree 4 restricted to one point excludes 9 in 4.2 s each.

Share of the hours of degree 6 on candidates with a bound of degree 4 above `E* − 0.0125`: 46, 35, 30, 24, 40 % of
the candidates at 8 to 12 points, 479 of 1,670 CPU-hours.

### M17. A lean cover for a saddle graph (cells with 15 labelled points)

Cell of the saddle graph `c109-002` (four relabellings; lowest point: the saddle S1, `E* + 0.00184`). Pairs ordered by
the least energy of the cell with that pair outside the box of half-width 0.10 at the saddle (`cfg/peel-c002/order.json`).

| cell | least energy − `E*` | bound − `E*` | solve |
|---|---|---|---|
| the 30 softest pairs within 0.10, 75 free in the cell | 0.00184 | +0.00186 | 250 s, 3.7 GB |
| **the 8 softest pairs within 0.10, 97 free** (`s6-c002-pbox-k8-h100`) | 0.00184 | +0.00110; **exact: `B − Ẽ ≥ 0.0010820`** | 225 s, 3.7 GB |
| the 2 softest within 0.10 | 0.00184 | −0.00181 | |
| the 8 softest within 0.20 | 0.00184 | −0.00215 | |
| **softest slab outside the 8-pair box**: pair (7,10) above its interval, the 104 other pairs free in the cell (`y6-c002-wslab-k8-h100-7_10p`, no symmetry) | 0.00413 | +0.00287 (+0.00284); **exact: `B − Ẽ ≥ 0.0028374`** | 4,067 CPU-s, 1,262 s wall, 10.6 GB |

The 16 slabs of the 8 soft pairs have least energies 0.00413 (2), 0.00459 (2), 0.00484 (2), 0.00497 (4), 0.00587 (4),
0.00607 (2): six orbits under the four relabellings. Saddle graph without symmetry `c109-001` (oracle,
`cfg/peel-c001/`): lowest point `E* + 0.00184` on walls; 9 pairs with a slab below 0.005 (softest 0.00409), 38 below
0.0075.

Additions to M16 and M17 (17:00 to 17:20).

*One point, degree 6, 10 labelled points, bound of degree 4 between −0.03 and −0.014* (`mix/l10mid.jsonl`; best point):

| degree 4 | one point | degree 6 | share of the gain |
|---|---|---|---|
| −0.0292 | −0.0174 | −0.0021 (not excluded) | 0.44 |
| −0.0291 | −0.0179 | −0.0055 (not excluded) | 0.47 |
| −0.0280 | −0.0126 | +0.0074 | 0.44 |
| −0.0222 | +0.0100 | +0.0338 | 0.58 |
| −0.0197 | +0.0011 | +0.0195 | 0.53 |
| −0.0156 | +0.0365 | +0.0737 | 0.58 |

(46 to 52 s against 228 to 243 s.) Candidates for degree 6 at 10 points by their bound of degree 4: above −0.0125: 43;
−0.02 to −0.0125: 34; −0.03 to −0.02: 43; −0.035 to −0.03: 22.

*Saddle graph without symmetry `c109-001`*, partial boxes of half-width 0.10 at its lowest point (cells without
symmetry, `run_yt.sh`, three threads):

| confined pairs | least energy − `E*` | bound − `E*` (corrected) | solve |
|---|---|---|---|
| the 9 softest (slab below 0.005) | 0.00184 | +0.00017 (+0.00010): too thin | 4,057 CPU-s, 10.6 GB |
| the 38 softest (slab below 0.0075) | 0.00184 | **+0.00187 (+0.00177)**: sharp | 4,393 CPU-s, 10.6 GB |

Pairs of this cell with a slab below 0.005 / 0.0055 / 0.006 / 0.0065 / 0.007 / 0.0075: 9, 14, 16, 22, 34, 38.

`exact/check_all.sh` now runs the checker on nine certificates (the 8-pair box and the slab of `c109-002` added):
`RESULT: ALL TARGETS PROVED` on the server and on the local machine.

**State of the server at the end of the efficiency study (5 December, 17:22):** no process of this study is running.
