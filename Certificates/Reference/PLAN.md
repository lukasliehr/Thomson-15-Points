# N = 15 on S²: a plan for a computer-assisted proof

*Feasibility study of 5 December 2026 (stage "S1" for 15 points), run with at most 8 cores and 20 GB on `worldstream`
by the session that wrote `N6S3/` and `N7S3/`. Working notes with every table: `s1/NOTES.md` (sections M1 to M14).
Programs and records: `s1/` (server twin `~/Extrapolation/N15/s1`). The earlier study of 27 November is
`STRATEGY.md`; where the two differ, this file is the later measurement.*

> **Later the same day: `PLAN-FAST.md`** is the time-efficient version of this plan (four steps instead of seven
> stages, a top of 270 to 400 cells instead of 450 to 1,150, cheaper first tries in the enumeration). It replaces
> Sections 3 and 4 below; the verdict, the route, the measurements and the risks here stand.

**What kind of statement this is.** Every number below is a floating-point value of a solver, of a local
minimization (an "oracle": an upper estimate of a least energy), or a count of such values. The exceptions are the
certificates of Section 2.6, which a checker accepted in exact rational arithmetic. Nothing here proves the
theorem, nothing is formalized, and no person and no second session has reviewed the programs of this study. No file
of `N16/` was changed: its programs were copied and three constants changed in the copies.

**Theorem aimed at.** Every minimizer of `E = Σ_{i<j} 1/|x_i − x_j|` over 15 points of the unit sphere is congruent
to `X*` (symmetry D3, chiral; `E* = 80.670244114293908…`; 39 contacts, twelve points with five neighbours and three
with six).

## 0. Verdict

**There is a clear plan, and it is the route of the running N = 16 computation with one changed threshold and a
larger top.** In one sentence each:

1. **The programs transfer.** The enumeration, the bound and the exact checker of the N = 16 route do not depend on
   the number of points beyond three constants. Copies with `N = 15`, `E*` of 15 points and the upper end 4/5 ran
   here without any other change.
2. **The enumeration is of the size of the one for 16 points, or smaller.** Complete levels: 31, 177, 896 kept states at 5, 6, 7
   labelled points (16 points: 30, 157, 857). Degree 6 removes half of the states of level 7, as it does for 16
   points. The forecast of the families of degree 6 keeps 29, 142, 574, then about 1,310 at 8 points (16 points:
   24, 121, 588, 1,470) and 1,880, 2,200, 1,040 and about 160 at 9 to 12 points (16 points: 2,520, 2,470, 2,190, 1,770). The
   random part that the forecast follows has no state left at 13 points: the family peaks at 10 points and ends.
3. **The contact threshold has to be 1/5, not 3/10.** A saddle 0.00184 above `E*` exchanges two contacts for two
   others, and all four pairs have the inner product 0.1982 there. With the threshold at that value the cells next to
   the candidate's are 0.00184 above `E*`; at 3/10 they are 0.0008 above.
4. **The top of the proof closes where it was tested, and it is two to five times larger than for 16 points.**
   The inner cell around the minimizer is exact up to the half-width 0.10 (16 points: 0.12). The bound is sharp on
   boxes around both saddles, and the thinnest slab of the candidate's cell (0.00107 above `E*`, no symmetry) closes
   with its full margin; both are certified exactly. Whole cells 0.0087 and 0.022 above `E*` are excluded by one
   certificate each. What 16 points does not have: six graphs whose cells hold the saddle region
   and lie only 0.0018 above `E*`; each needs a cover of its own. Estimate: 450 to 1,150 cells with 15 labelled
   points, against 215.
5. **The inner step closes exactly.** A certificate for the penalized energy on the box of half-width 0.075 around
   the minimizer was made and checked in exact arithmetic: offset `2.99·10⁻⁶`, allowed `3.50·10⁻⁶`. The room is thin
   at the accuracy of the solver used here; the proofs for 11 and 13 points got theirs from SDPA.
6. **Cost.** About 6,000 to 10,000 process-hours for the enumeration and 600 to 1,500 for the top (the N = 16 run:
   10,000 to 15,000, by its own account up to 25,000, and 500 to 700). On the whole server that is about two
   weeks; it cannot be done on the 8 cores and 20 GB of this study.
7. **Lean** is not part of this plan. The route uses two-point terms and the chain enumeration, neither of which the
   Lean library has; Section 4, stage 7, says what would have to be added.

**What the plan rests on, and what could still break it.** (a) The families above 8 labelled points are a forecast
from a random part, as they were for 16 points before its run. That run has since found 3,809 and 5,064 states at 9
and 10 points where its forecasts had said 2,100 to 2,500 and 2,700 to 4,100: a forecast of this kind can be low by a
factor of up to 1.9, and the cost above assumes that it is low here in the same way. Above 11 points the forecast
here rests on 13, then 1 live state. (b) The cover of the six saddle cells is designed in outline only; its hardest pieces
(boxes at the saddle) are measured and sharp, its slabs are not.
(c) The thinnest slab of the candidate's cell (no symmetry, 0.00107 above `E*`) closes with the bound at its least energy and is certified exactly, in the narrow and in the wide form; of about 120 slabs these and the softest slab of the second shell (also certified, 0.00166 to spare) and one torn cell (certified, 0.0034 to spare) are the ones solved.

**How likely is it to work.** My estimate that this plan ends in a complete computer-assisted proof for 15 points
(exact certificates accepted by the checker; no Lean, no review by a person): **about 70 %**. It is the product of
four judgements, not a measurement: the enumeration ends within the cost above (85 %; the forecast peaks at 10
points and ends at 13, but on a thin random part); the top closes (90 %; every piece that was tried closed with the
bound at its least energy, the covers of the saddle graphs are not designed); the inner step, the local theorem and
the two cited statements go through (97 %); the copied programs and their logic hold (95 %). The first factor is
shared with the N = 16 run, which uses the same method: if that run completes, the figure for 15 points is about 80 %.

## 1. The route

The statements are those of `N16/PROOF-STATUS.md`, with the choices for 15 points. `Ẽ` is a rational number just
above `E*` (here `80670244115/10⁹` as a placeholder).

| | Statement | Choice for 15 points | State after this study |
|---|---|---|---|
| (U) | a rational configuration has `E ≤ Ẽ` | exact evaluation near `X*` | not done; routine |
| (SEP) | a minimizer has all inner products below 4/5 | linear programming, degree 11 gives 0.7942 (`STRATEGY.md` L2) | floating point; one exact certificate to make |
| (ENUM) | a minimizer can be labelled so that its contact graph at θ = 1/5 is in a list `F₁₅` | the chain enumeration of the N = 16 route: degree 4 with two-point terms of degree 12, degree 6 as the deciding bound, first point of least degree | complete to level 7 with degree 4; forecast above; one exclusion certified exactly |
| (CELL), `Γ` | a configuration of the cell `K` of the candidate's graph with `E ≤ Ẽ` can be relabelled into the inner cell | inner hull of half-width 0.10 around the two copies; near sides; torn cells; shells of slabs | inner hull measured (exact); shells designed; one cell at the saddle S2 and the softest slab of the first shell certified exactly (margin 0.00103; in the wide form of the N = 16 design 0.00105) |
| (CELL), other graphs | their cells hold no configuration with `E ≤ Ẽ` | the six saddle graphs: a box at the saddle and shells; others: one certificate or a few | box at the saddle S1 sharp; whole cells at 0.022 excluded; two of the 24 graphs at 0.009 excluded whole (margins 0.0012 and 0.0069); the other 22 not solved |
| (IN) | `E − c Σ (t − τ)² ≥ B` on the inner cell with `Ẽ − B` small | box of half-width 0.075, `c = 1/100` (the design of 13 points), or the near side with `c = 3/1000` (the design of 16 points) | first variant certified exactly within its need; second not yet |
| (LOC) | a configuration within the radius of the local theorem of `X*` with `E ≤ E*` is congruent to it | constants of `s1/rec/local15.json` (least eigenvalue 0.0872; 13 points: 0.0193) | floating point; the argument is that of 11 and 13 points |

## 2. What was measured

### 2.1 The bound

*Form 13* is the typed three-point bound of the Lean proofs for 11 and 13 points; *form 16* adds two-point terms
(the bound of the N = 16 route). On cells of the pattern of `X*` with 7 labelled points and 8 free:

| bound | value − `E*` | time, memory |
|---|---|---|
| form 13, degree 6 | −0.78 | 33 s, 0.4 GB |
| form 13, degree 8 | −0.20 | 223 s, 1.2 GB |
| form 13, degree 10 | −0.070 | 1,370 s, 3.6 GB |
| form 16, degree 4 | −0.082 | 3 s, 0.2 GB |
| form 16, degree 6 | −0.079 | 21 s, 0.6 GB |

With free points form 16 stays 0.06 to 0.09 below `E*` at every level up to 14 labelled points (`NOTES.md` M4). The
route of 13 points (form 13, enumeration by induced subgraphs) was run at level 7 with form 16 solves: 698 of the
1,044 graphs stay open (13 points: 357) and level 8 has 5,532 candidates (13 points: 1,300), because the bound is weak
on sparse graphs, which chains never meet. **The route of 13 points is not the one to take for 15 points.**

### 2.2 The enumeration along chains (`s1/chain/`)

| labelled points | 3 | 4 | 5 | 6 | 7 | 8 | 9 | 10 | 11 | 12 |
|---|---|---|---|---|---|---|---|---|---|---|
| 15 points, degree 4, complete | 2 | 8 | 31 | 177 | 896 | | | | | |
| 16 points, degree 4, complete (θ = 1/5) | | | 30 | 157 | 857 | | | | | |
| 15 points, forecast of the family of degree 6 | 2 | 8 | 29 | 142 | 574 | 1,310 | 1,880 | 2,200 | 1,040 | about 160 |
| 16 points, the same forecast (θ = 1/5) | | | 24 | 121 | 588 | 1,471 ± 113 | 2,518 ± 771 | 2,471 ± 942 | 2,188 ± 1,352 | 1,765 ± 1,115 |
| 16 points, the running proof computation (θ = 3/10, real) | 2 | 9 | 36 | 162 | 617 | 1,809 | 3,809 | 5,064 | running | |

(Levels up to 7: complete. Above: a random part of the family with known inclusion probabilities, as in Section 8 of
`N16/STRATEGY.md`; the numbers are estimates.) Live states kept by the forecast and their inclusion probabilities: 131 (1/10), 94 (1/20), 55 (1/40), 13 (1/80), 1 (1/160) at 8 to 12 points, **and none at 13: the run ended there** (3,698 solves and 12.9 CPU-hours in all). The count alone gives errors of about 10, 10, 15 and 30 % at 8 to 11 points; the figure at 12 points rests on a single state. The true families at 13 to 15 points are not empty: they hold the states of the candidate (6, 6 and 15) and those of the saddle graphs, which a random part of this size does not meet.

*Calibration.* Degree 6 on 80 sampled states of level 7 excludes 40 (50 ± 6 %; 16 points: 42 %). It exceeds the
bound of degree 4 by 0.009 to 0.039 (16 points: 0.012 to 0.042), and a bound of degree 4 above `E* − 0.015` predicts
its exclusion in 32 of 33 patterns. At 8 points the forecast was checked against degree 6 on its own random part: of 60 candidate patterns with a bound of degree 4 between `E* − 0.04` and `E*`, the forecast keeps 22 and degree 6 keeps 22 (four on the wrong side each way). The forecast is unbiased at 8 points here; for 16 points it was 14 to 19 % low at 9 and 10 points, and nothing was checked above 8 points here.

*The candidate.* Its own chain states (1, 1, 2, 2, 1, 2, 2, 4, 6, 7, 8, 12, 6, 6, 15 for 1 to 15 labelled points) are
kept at every complete level, as they must be.

### 2.3 The contact threshold

Least energy minus `E*` of the cells next to the candidate's (oracle):

| θ | one soft contact (BC, 0.377) removed | one soft pair (AB, 0.011) made a contact |
|---|---|---|
| 0.15 | 0.0127 | 0.0016 |
| **0.20** | **0.00184** | **0.00186** |
| 0.25 | 0.0015 | 0.0152 |
| 0.30 | 0.0008 | 0.0545 |

The bound on the whole cell of the candidate's graph improves with the threshold (−0.025, −0.020, −0.012, −0.004 at
1/5, 1/4, 3/10, 7/20), but that cell is covered by shells in any case, and the cells next to it are what limits the
margins. Hence θ = 1/5.

### 2.4 The top: the cell of the candidate's graph

It holds two labelled copies of the minimizer (12 relabellings of the graph, 6 symmetries) and the saddle S2
(`E* + 0.0020`) between them; six pairs ("twist pairs") differ by 0.28 between the copies.

| half-width `b` | 0.10 | 0.12 | 0.15 | 0.20 | 0.25 | whole cell |
|---|---|---|---|---|---|---|
| hull of both copies, bound − `E*` | −0.0006 | −0.0016 | −0.0042 | −0.0095 | −0.0127 | −0.0252 |
| near side of the hull | `+1·10⁻⁶` | `+9·10⁻⁶` | −0.0005 | −0.0037 | −0.0065 | |
| box around one copy | | | `−9·10⁻⁶` | −0.0023 | −0.0062 | |

(Degree 6 with two-point terms, solved on orbit representatives: 50 to 80 s and 1.5 to 2.5 GB each.) The near side of
the hull 0.10 is the inner cell. Outside the hull, shells 0.10 → 0.15 → 0.20 → 0.30 → whole cell, one slab per orbit
of pairs (15 orbits) and direction: at most 120 slabs; the softest have least energies 0.00107, 0.00168, 0.0052 and
0.0137 in the four shells (16 points: 0.0033, 0.0047, 0.0069, 0.0116, 0.0299 in five), and seven orbits lie below
0.002. **The softest slab was solved in two forms, both without a symmetry.** Narrow (the pairs before it in the peel order inside the hull 0.10): bound `E* + 0.00108` (corrected `+0.00103`). Wide, as in the N = 16 design (every other pair anywhere in the hull 0.15): `E* + 0.00107` (corrected `+0.00105`). The least energy of both is 0.00107, so the bound is sharp on them. Each took 80 to 97 CPU-minutes and 10.6 to 10.9 GB (26 and 33 minutes with three threads). The softest slab of the second shell (hull 0.15 to hull 0.20; least energy 0.00168) closes in the same way: `E* + 0.00169` (corrected `+0.00166`), 96 CPU-minutes, 10.6 GB. All three have exact certificates (2.6). One torn cell inside the hull 0.10 (one twist pair at least 0.03 beyond its saddle value towards the second copy, another at least 0.03 towards the first; least energy 0.00346) closes with `E* + 0.00347` (corrected `+0.00342`; 71 CPU-minutes, 10.6 GB) and is certified as well.

### 2.5 The top: the other graphs

Cells of sampled graphs by least energy (333 graphs from walks up to `E* + 0.12`): the candidate's; six at 0.00184 to
0.00187; 24 at 0.0087 to 0.0101; none between 0.0101 and 0.0219; 73 between 0.0219 and 0.025. All of the first 31
differ from the candidate's graph only in pairs of the two soft orbits.

| cell | least energy − `E*` | bound − `E*` (whole cell, one certificate) |
|---|---|---|
| saddle graph: candidate's without two soft contacts | 0.00184 | −0.0042 |
| saddle graph: candidate's with two soft pairs added | 0.00187 | −0.0036 |
| the lowest of the 24 graphs at 0.009 | 0.00872 | **+0.0012** |
| another of the 24, at 0.0098 | 0.00978 | **+0.0069** |
| a graph at 0.0220 | 0.02203 | **+0.0212** |
| another graph at 0.0220 | 0.02205 | **+0.0185** |

So the last level of the enumeration removes the graphs from 0.022 on. Two of the 24 graphs at 0.0087 to 0.0101 were solved and are excluded whole as well: the lowest with 0.0012 to spare, one at 0.0098 with 0.0069 (the bound loses 0.0075 and 0.0029 on these cells, 0.0008 and 0.0036 on the two cells at 0.022, and about 0.006 on the saddle cells). The other 22 were not solved; one that loses more than its least energy needs a few cells instead of one. The six saddle graphs stay:
their cells are the corners in which the four pairs of the saddle S1 stand on different sides of the threshold. Inside
such a cell the bound on the box of half-width 0.10 around the saddle point is `E* + 0.00186`, equal to the least
energy there (0.00184). The box stays sharp up to the half-width 0.20 (`E* + 0.00186` at 0.05, 0.10, 0.15 and 0.20; 4 minutes and 3.7 GB each, four relabellings), and outside the box of half-width 0.10 the softest slab of that cell lies at 0.0041 (oracle; 8 of 105 pairs below 0.005, 53 below 0.01). The rest of each of these cells needs shells of slabs like those of 2.4; that
cover is not designed in detail and none of its slabs is solved.

### 2.6 Exact certificates (`s1/exact/`, the checker `check16.py` of the N = 16 route, unchanged)

| what | inequality certified | need |
|---|---|---|
| a pattern of the enumeration with 7 labelled points, degree 4 with two-point terms | `B − Ẽ ≥ 0.01736` | `> 0`: **proved** |
| the hull 0.10 with all twist pairs within 0.03 of their saddle value (the cell at the saddle S2), degree 6 with two-point terms | `B − Ẽ ≥ 0.0018236` (least energy 0.001826) | `> 0`: **proved** |
| the softest slab of the first shell of the candidate's cell, no symmetry (2.4), narrow / wide form | `B − Ẽ ≥ 0.0010325` / `≥ 0.0010491` (least energy 0.001067) | `> 0`: **proved** |
| the softest slab of the second shell, no symmetry | `B − Ẽ ≥ 0.0016600` (least energy 0.001681) | `> 0`: **proved** |
| a torn cell inside the hull 0.10, no symmetry | `B − Ẽ ≥ 0.0034165` (least energy 0.003455) | `> 0`: **proved** |
| penalized energy, `c = 1/100`, on the box of half-width 0.075 around `G*` | `Ẽ − B ≤ 2.99·10⁻⁶` | `≤ 3.50·10⁻⁶`: **met** |
| penalized energy, `c = 3/500`, on the box of half-width 0.10 | `Ẽ − B ≤ 2.58·10⁻⁶` | `≤ 2.10·10⁻⁶`: not met |
| penalized energy, `c = 3/1000`, on the near side of the hull 0.10 (the inner cell of the N = 16 design) | `Ẽ − B ≤ 1.02·10⁻⁵` | `≤ 1.05·10⁻⁶`: not met |

Creation takes 4 to 80 s (11 s for a slab, from the kept solution of its solve), the exact check 0.1 to 1.2 s. `s1/exact/check_all.sh` runs the checker on the seven certificates that meet their needs: `RESULT: ALL TARGETS PROVED` on the server and, in pure Python, on the local machine, with identical bounds. The needs of the last three rows are `c · ρ²` with the radius
of the local theorem from `s1/rec/local15.json`; they are floating-point values of this study, not proved constants.
The offsets are those of the solver (Clarabel stops at `5·10⁻⁶`); the repair that pins the bound to the value at
the centre, which gave `4.6·10⁻¹⁰` for 16 points, does not converge here.

## 3. Counts and cost

The solves have the size of those for 16 points at the same number of labelled points (the programs are the same,
and a pattern with `n` labelled points has `n + 1` classes). So the measured costs of the N = 16 run carry over level
by level, scaled by the ratio of the two forecasts at the same threshold 1/5 (table of 2.2: 0.98, 0.89, 0.75, 0.89,
0.48 at 7 to 11 points). This assumes that the forecast for 15 points is low by the same factor as the one for 16 points
turned out to be, and that the threshold makes as little difference to the families of 16 points as its study found.

| part | 15 points (estimate) | 16 points (measured, or its own forecast) |
|---|---|---|
| levels up to 8, complete, two degrees | about 50 process-hours | 55 |
| level 9 | about 250 | 282 |
| level 10 | about 850 | 1,129 |
| level 11 | about 2,800 | about 3,180 (running) |
| level 12 | about 1,500 | about 3,240 (forecast) |
| levels 13 to 15 | 300 to 2,500; not measured; solves of 7 to 11 GB | levels 13 to 16: several thousand, not measured |
| **the enumeration** | **6,000 to 10,000 process-hours** | 10,000 to 15,000 (up to 25,000 if its second random part is right) |
| the top | 450 to 1,150 cells; a cell without a symmetry takes 1.2 to 1.6 process-hours and 11 GB (measured four times), one with a symmetry 1 to 13 minutes: **600 to 1,500 process-hours** | 215 cells, 500 to 700 |
| exact certificates | 4 s per small exclusion, 11 s per cell of the top (from the kept solution), 1 s to check | one minute each |

The cells of the top: the candidate's cell about 130 (the inner cell, about 6 orbits of torn cells, at most 120 shell
slabs); the six saddle graphs 300 to 900 (a box at the saddle and one slab per orbit of pairs and direction, more
where shells are needed: the graphs have 4, 4, 2, 2, 1 and 1 relabellings); the 24 graphs at 0.009, if the last level
of the enumeration does not remove them all, up to 120.

**On the whole server** (about 40 processes; memory limits the top and the last levels to 8 to 10 solves at a time):
one to two weeks for the enumeration and three to four days for the top. On the budget of this study (8 cores,
20 GB) the same work would take two to three months, so that budget suits stages 0 to 2 only.

## 4. The plan, in stages

Each stage has a gate; a stage is not started before the gate of the one before it is passed. "The N = 16 tools" are
the programs of `N16/` (enumeration driver and supervisor, `exact/`, `top30/`), used as copies with the three
constants changed, as in this study.

| stage | what | size | gate |
|---|---|---|---|
| 0 | **The exact base.** (U) a rational configuration with `E ≤ Ẽ`; (SEP) the LP certificate for 4/5; the constants of the local theorem in exact arithmetic; the penalized inner box solved to the accuracy of the proofs for 11 and 13 points (SDPA) and certified | a few CPU-hours; one solve of 8 GB | all four exact; inner offset at most a third of its need |
| 1 | **Real families.** Level 8 complete with two degrees, then a random part with real solves of degree 6 up to 13 labelled points (the runs `T30` level 8 and `thinT30` of 16 points) | 50 process-hours for level 8, 200 to 400 for the random part; solves up to 7 GB | the family of degree 6 stays below about 10,000 states at every level and falls by 13 points |
| 2 | **Pilots of the top**, at the same time as stage 1. The softest slabs of the two outer shells of the candidate's cell and the other orbits of torn cells; for one saddle graph the box and its five softest slabs; the whole cells of the other 22 graphs at 0.009 to 0.010 | 30 to 40 cells with 15 labelled points, 11 GB and 1.5 process-hours each without a symmetry | every cell closes, at most after one subdivision |
| 3 | **The enumeration**, levels 9 to 15, under a copy of the N = 16 supervisor, with the solutions of all excluding solves kept | 6,000 to 10,000 process-hours; one to two weeks of the whole server | the audit of every level (no hole, no false exclusion, the candidate's states kept); the list `F₁₅` |
| 4 | **The top.** Covers of the cells of `F₁₅`, the covering property checked in exact arithmetic (`covercheck.py`), every cell solved and certified | 450 to 1,150 cells, 600 to 1,500 process-hours, limited by memory (11 GB a cell); three to four days | every cell certified |
| 5 | **Exact certificates of all exclusions** of the enumeration (`certall.py`) | one minute and 2 GB each (16 points: 24,126 by level 11, none failed) | all accepted by `check16.py` |
| 6 | **Assembly and review.** One text; the enumeration table re-checked by independent code; a person reads the lemmas | | |
| 7 | *Optional:* **Lean.** Needs (a) a soundness theorem for the two-point terms (a positive semidefinite matrix over the classes times a Legendre polynomial; the addition theorem that the LP part of the library already uses), (b) the table of the chain enumeration with closed points as a kernel-checked statement, (c) an importer for the certificate format of `N16/exact`. The same three additions serve 16 points | not estimated | |

Stages 0 to 2 fit into the budget of this study (8 cores, 20 GB; one cell without a symmetry at a time). Stage 3 needs
the whole server and therefore has to follow the N = 16 run or share the machine with it.

## 5. Risks

1. **The families above 8 labelled points are a forecast.** It follows a tenth of the family from level 8 on and
   replaces degree 6 by a margin on degree 4. For 16 points the same kind of forecast was 14 to 19 % low at 9 and 10
   points against real solves on the same random part, a second random part gave families 1.5 and 2.6 times larger
   at 10 and 11 points, and the complete run then found 3,809 and 5,064 states at 9 and 10 points against forecasts
   of 2,100 to 2,500 and 2,700 to 4,100. The same can happen here. Stage 1 is there to replace
   it by real solves; the running N = 16 computation shows meanwhile how its own forecast holds at 11 to 13 points.
2. **The six saddle graphs.** Their cells lie 0.0018 above `E*`; the bound is sharp on the box at the saddle and the
   softest slab outside that box lies at 0.0041 (oracle, one graph), but no slab is solved and the cover is a sketch.
   If slabs near the box lose more than 0.004 they need shells, and the count of Section 3 grows.
3. **Thin slabs of the candidate's cell.** The softest have 0.00107 of room (16 points: 0.0033). The softest one closes with its full margin, in both forms, and is certified exactly; so does the softest slab of the second shell. The other slabs (about 120, most of them with more room) and the torn cells are not solved except one torn cell, which closes with its full margin.
4. **The inner offset.** `2.99·10⁻⁶` against `3.50·10⁻⁶`, with a solver that stops at `5·10⁻⁶`. A more accurate
   solve is needed before this can be called settled; it is the first item of stage 0.
5. **The list of low cells may be incomplete.** The walks at the levels 0.02, 0.06 and 0.12 gave 22, then 31 graphs
   below `E* + 0.0101`: the count had not stopped growing. This does not touch the proof (the enumeration decides
   what is in `F₁₅`), but it can enlarge the top.
6. **Memory.** A cell with 15 labelled points and no symmetry takes 11 GB; solves of degree 6 take 7 to 11 GB
   at 13 to 15 labelled points. The top and the last levels are limited by memory, not by cores.
7. **Statements taken over, not proved here:** (U), (SEP) and the local theorem exist in floating point only; the
   argument for each is that of 11, 13 and 16 points.
8. **Review.** Nothing of this study has been read by a person or a second session; the N = 16 tools that it copies
   were reviewed by second sessions, not by a person.

## 6. What this study did not do

* No level above 7 is complete, and no solve of degree 6 was made above 8 labelled points in the enumeration. The
  forecast above 11 points follows 13 states, then one; it says that the family ends, not how large it is there.
* No cell without a symmetry of the top was solved with two-point terms except the softest slab of the first shell (two forms) and of the second shell and one torn cell.
* The covers of the saddle graphs and of the 24 graphs at 0.009 were not designed.
* The exact certificates of Section 2.6 use a placeholder for `Ẽ`.
* The scheme of 13 points was measured at level 7 only; its level 8 was stopped after 75 of 5,532 solves, and the
  threshold scan of that scheme was stopped at 53 to 67 % of level 7.
* The walks stopped at the level 0.12 (the levels 0.18 to 0.4 were ended by hand when the chain enumeration made
  the simulated enumeration unnecessary).

## 7. Files

| path | content |
|---|---|
| `s1/NOTES.md` | every measurement of this study, with the commands |
| `s1/chain/` | the chain enumeration for 15 points: `src/` (copies of the N = 16 programs; `README.md` lists the three changed constants), `run_chain.sh`, `calib.sh`, `rec/` (level files, `solves.jsonl`), `enum/` (logs) |
| `s1/exact/` | copies of `N16/exact` and `N16/top30/symcert2.py`; `certs/` and `reports/`: the five certificates of 2.6; `pilot_sym.sh`, `pilot_key.sh` |
| `s1/py/` | programs of this study: `hull15.py`, `shell15.py`, `nbr15.py`, `sbox15.py`, `top15.py`, `peel15.py`, `align15.py`, `local15.py`, `enum15.py` (the scheme of 13 points), `hered15.py`, `oracle15.py`, `cfg15.py` |
| `s1/py16/` | unchanged copies of `tb2.py`, `tbx.py`, `tby.py`, `tp.py`, `tbsym.py` of `N16/src` |
| `s1/cfg/`, `s1/rec/` | configurations and records of all solves (`summ.py`, `summs.py` print the tables) |
| `s1/batch15.py`, `run_*.sh` | the runner that kept the solves within 8 processes and 20 GB |
| `STRATEGY.md` | the study of 27 November (landscape, reductions, first pilots) |
