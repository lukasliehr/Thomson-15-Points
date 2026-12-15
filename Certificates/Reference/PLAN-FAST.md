# N = 15 on S²: the most time-efficient version of the plan

*Efficiency study of 5 December 2026 (15:55 to 17:20, server clock), after `PLAN.md` was written; same budget
(at most 8 cores and 20 GB on `worldstream`), same caveats: floating point throughout, except the certificates
that the exact checker accepted. `PLAN.md` stays the reference for the route, the statements and the risks; this file
replaces its Sections 3 and 4 (cost and stages). Measurements: `s1/NOTES.md`, sections M15 to M17.*

> **Execution (from 5 December 2026, 19:38):** the plan is being carried out in `camp/` (`camp/README.md`,
> `camp/STATE.md`). Two statements of this file were corrected there by measurement: the restricted first try of 2.2
> takes a *closed* point, not the point that the candidate adds; and the inner certificate needs the box of
> half-width 0.06 (the "need" of `3.5·10⁻⁶` quoted from `PLAN.md` was too generous: the local step closes up to
> `1.54·10⁻⁶`).

## 0. The plan

| step | what | size | elapsed on the whole server | elapsed on 8 cores, 20 GB |
|---|---|---|---|---|
| A | **Exact base**: a rational configuration with `E ≤ Ẽ`; the LP certificate for the upper end 4/5; the local constants in exact arithmetic; the penalized inner box solved to SDPA accuracy | a few CPU-hours, one solve of 8 GB | beside step B | beside step B |
| B | **One campaign for the whole enumeration**, levels 1 to 15, under a copy of the N = 16 supervisor: a cheap first try before each solve of degree 4 and of degree 6 (2.2); every excluding solution kept; after each level the audit and the exact certificates of its exclusions | 1,500 to 1,750 CPU-hours if the forecast is right (2,300 without the first tries); 1.5 to 1.9 times that if it is low as the forecast for 16 points was | 3 to 8 days | 8 to 23 days |
| C | **The top**: 270 to 400 cells with 15 labelled points instead of 450 to 1,150 (2.1); solved in the memory that B leaves free, certified from the kept solutions | 300 to 450 process-hours; 11 GB a cell | within B, plus at most a day | 4 to 6 days, partly beside B |
| D | **Assembly and review** | | | |

(Whole server: about 40 solves at a time, each 1.5 to 2 times slower than alone, as measured in the N = 16 run. Eight
cores: the times of single solves measured here.)

Against `PLAN.md`: seven stages become four steps; the separate stage "real families" and most of the stage "pilots
of the top" are gone because this study has already made those measurements (2.3); the top shrinks to between a
third and two thirds; the solves of both degrees get a cheaper first try, which takes a quarter to a third off the
enumeration.

**Stops built into step B** (they replace the gates between stages): after level 9 (about a twentieth of the work) the
family is compared with the forecast (1,880 states); if it is more than twice that, the run pauses and the cost is
reckoned again. After every level: the candidate's own states must be among the kept ones, and the audit must show
no hole. Nothing else waits for a person.

## 1. Where the time goes

Counted from the solves of the forecast run itself (`s1/chain/rec/thinP20`), each live candidate weighted by its
inclusion probability, with the times of single solves measured here (a loaded server is 1.5 to 2 times slower per
solve):

| labelled points | 8 | 9 | 10 | 11 | 12 | 13 | sum |
|---|---|---|---|---|---|---|---|
| solves of degree 4, CPU-hours | 6 | 17 | 151 | 345 | 107 | 6 | 630 |
| candidates that need degree 6 | 1,290 | 1,980 | 5,680 | 5,760 | 800 | 0 | 15,500 |
| time of one solve of degree 6 | 48 s | 115 s | 290 s | 540 s | about 1,200 s | | |
| solves of degree 6, CPU-hours | 17 | 63 | 458 | 864 | 267 | 0 | 1,670 |

**Seventy per cent of the enumeration is solves of degree 6 at 10 to 12 labelled points**; more than eight in ten of them end
in an exclusion, so they cannot be skipped, only made cheaper. The top was 600 to 1,500 process-hours in `PLAN.md`, most
of it for the six saddle graphs.

`PLAN.md` gave 6,000 to 10,000 process-hours for the enumeration. That figure scaled the measured costs of the N = 16
run and assumed the forecast to be low by the factor that the N = 16 forecast turned out to be low. The count above is
the forecast taken at its word: 2,300 CPU-hours. **The difference between the two is an assumption, not a saving**;
both are given in the table of Section 0.

## 2. What was cut, and the measurement behind each cut

### 2.1 The saddle graphs: 7 to about 80 cells each instead of 60 to 200

`PLAN.md` covered the cell of a saddle graph by a box at the saddle and one slab for every pair and direction. It is
enough to confine the few pairs along which the cell is soft:

| piece of the cell of the saddle graph with four relabellings (`c109-002`) | least energy − `E*` | bound − `E*` |
|---|---|---|
| box at the saddle: all 105 pairs within 0.10 of their saddle values | 0.00184 | +0.00186 |
| the 30 softest pairs within 0.10, the other 75 free in the cell | 0.00184 | +0.00186 |
| **the 8 softest pairs within 0.10, the other 97 free in the cell** | 0.00184 | **+0.0011**; exact certificate: `B − Ẽ ≥ 0.0010820` |
| the 2 softest pairs within 0.10 | 0.00184 | −0.0018 |
| the 8 softest pairs within 0.20 | 0.00184 | −0.0021 |
| **softest slab outside the 8-pair box**: one soft pair beyond 0.10, all 104 others free in the cell (no symmetry) | 0.00413 | **+0.0028**; exact certificate: `B − Ẽ ≥ 0.0028374` |

("Softest" by the least energy of the cell with that one pair outside the box; oracle.) So this cell is covered by
the 8-pair box and the 16 slabs of its 8 soft pairs, whose least energies are 0.0041 to 0.0061; the four relabellings
leave 6 different slabs. **Seven solves, one of them with a symmetry, where `PLAN.md` reckoned with about 100.** For
the saddle graph without symmetry (`c109-001`) the oracle shows the same picture: 9 pairs with a slab below 0.005,
the softest at 0.0041; that is one box and 18 slabs. Its box with the 9 softest pairs closes by `1·10⁻⁴` only, which is too thin; with the 38 softest pairs confined the bound is sharp (`E* + 0.00187`, corrected `+0.00177`, at a least energy of 0.00184; 73 CPU-minutes, 10.6 GB). So a graph without symmetry needs one box and 33 to 77 slabs (16 to 38 confined pairs). For the six saddle graphs together (4, 4, 2, 2, 1, 1
relabellings): 120 to 250 cells, where `PLAN.md` had 300 to 900.

The whole top is then 270 to 400 cells: the candidate's cell about 130 (unchanged: it holds the minimizer, and there
the earlier study found that a slab with the other pairs free in the whole cell does not close), the six saddle
graphs 120 to 250, and the 22 graphs at 0.009 that are still unsolved, one cell each if they close like the two that
were tried.

### 2.2 A restricted solve of degree 6 before the full one

The program of degree 6 is restricted to degree 4 on every triple of classes that does not contain one chosen
labelled point (`s1/py/mixdeg15.py`, rule `inc:v`). The restriction sets variables of the certificate of degree 6 to
zero, so its value is a valid bound, its corrected value is computed by the unchanged programs, and its solution is a
certificate of degree 6 with zero rows that the exact tools take as it is. It keeps 60 to 65 % of the equations.
(Check of the wrapper: with no point chosen it returns the bound of degree 4, with every pair chosen that of degree 6,
both to the last digit shown.)

| sample | patterns | excluded by the restricted solve | share of the gain of degree 6 | time against degree 6 |
|---|---|---|---|---|
| 8 labelled points, patterns that degree 6 excludes | 24 | 14: **all 14 whose bound of degree 4 is above `E* − 0.0125`, none of the 10 below** | 0.34 to 0.67, median 0.53 | 12 s against 48 s |
| 10 labelled points, bound of degree 4 between `E* − 0.0115` and `E* − 0.002` | 6 | **6** | 0.35 to 0.53 | 40 to 46 s against 222 to 243 s |
| 10 labelled points, bound of degree 4 between `E* − 0.03` and `E* − 0.014` | 6, of which degree 6 excludes 4 | 3 of those 4 (bounds of degree 4 at −0.0156, −0.0197, −0.0222; not the one at −0.0280) | 0.44 to 0.58 | 46 to 52 s against 228 to 243 s |

So the restricted solve excludes a candidate when about half of the gain of degree 6 is enough: at 8 points down to
a bound of degree 4 of `E* − 0.0125`, at 10 points, where degree 6 gains more, down to about `E* − 0.022`. In the
forecast that is 46 and 35 % of the candidates for degree 6 at 8 and 9 points and about 54 % at 10 points. Trying it
first on those saves 380 CPU-hours of degree 6 if only the candidates above `E* − 0.0125` are counted at every level,
and about 630 with the wider limit at 10 to 12 points (11 and 12 points were not sampled). With two chosen points
(rule `inc2`) the restricted solve keeps 0.47 to 0.80 of the gain at a third of the time and excludes six of the ten
patterns with 8 points that one point misses; as a second try it would add a few per cent.

*The same on the side of degree 4.* The program of degree 4 restricted to degree 2 on every triple (with the
two-point terms unchanged) takes 2 s where degree 4 takes 22 to 34 s at 10 labelled points, and it excludes 7 of 14
sampled candidates that degree 4 excludes (all with a margin of 0.037 and more). Tried first on every candidate from
10 points on, it saves about 140 of the 600 CPU-hours of degree 4 there.

**Together: 520 to 770 of the 2,300 CPU-hours, a quarter to a third of the enumeration.**

Limits of this measurement: 36 patterns for degree 6 and 14 for degree 4; the point was the best of all labelled
points (8 to 10 tries), where the campaign would take the point that the candidate adds or closes, which was not
tried; a first try that fails costs a fifth to a quarter of a solve; the driver of the enumeration has to be extended
by these two kinds of solve (a change to a copy of a reviewed program, to be reviewed again).

### 2.3 Stages that this study has already done

* *Real families with degree 6* (stage 1 of `PLAN.md`): the forecast was checked against real solves of degree 6 at 7
  and at 8 labelled points and is unbiased there; the campaign itself delivers the complete levels 8 and 9 first
  (about 25 and 80 CPU-hours), which is the same information at no extra cost. The stage is dropped and its
  gate becomes the stop after level 9.
* *Pilots of the top* (stage 2): done here for the candidate's cell (softest slab of two shells, one torn cell, the
  cell at the saddle S2, all with exact certificates), for the saddle graph with four relabellings (partial box and
  softest slab, exact), for two of the 24 graphs at 0.009 and two at 0.022. What is left of the stage runs as the first
  cells of step C: the softest slab of the two outer shells, and one slab of a saddle graph without symmetry.

### 2.4 The top inside the campaign, certificates in the same pass

A cell of the top without symmetry needs 11 GB and no more than three threads; the enumeration needs many cores and,
up to 10 labelled points, little memory (at most 2.3 GB a solve). So the cells of step C run beside levels 8 to 10 of
step B and after level 12. The exact certificate of a cell is made from the kept solution in 11 s and checked in 1 s;
for the exclusions of the enumeration the N = 16 route already does this in a trailing pass.

## 3. What was tested and is not worth doing

* *A uniform degree 5* (Gram blocks and shares of degree 5, root blocks of degree 4): 10 % of the gain of degree 6 at
  22 % of its time, on the one pattern tried. The strength of degree 6 sits in the root blocks.
* *Degree 6 only on the contacts, only on the pairs with the unlabelled class, or on both*: 22, 12 and 31 % of the
  gain at 26, 33 and 55 % of the time (one pattern). *Degree 6 on the closed neighbourhood of a point*: 53 % at 38 %,
  worse than the rule of 2.2.
* *A saddle box with fewer confined pairs or a larger one*: 2 pairs fail (−0.0018), 8 pairs within 0.20 fail (−0.0021);
  for the graph without symmetry 9 pairs are too few (`+1·10⁻⁴`).
* *The scheme of the proof for 13 points* (induced subgraphs, the bound without two-point terms): `PLAN.md`, 2.1.
* Not tried, and possibly worth a pilot inside step C: merging the two inner shells of the candidate's cell (about 30
  slabs fewer if the softest slab still closes in the wider hull); the threshold 1/4, which leaves three low
  neighbour graphs instead of six but lowers their margin from 0.0018 to 0.0015 and would need the enumeration to be
  forecast again; solving patterns with a symmetry on orbit representatives during the enumeration.

## 4. What this does not change

The chance that the plan ends in a proof (about 70 %, `PLAN.md`) is not raised by doing it faster. The largest
uncertainty is still the size of the families above 10 labelled points; the shortened plan meets it earlier (the stop
after level 9 comes after a few hours on the whole server and after about half a day on 8 cores). The restricted solve and the lean covers of the saddle
graphs are new in this study and have been tried on few cells: 50 patterns, one saddle graph with symmetry, two cells of a second graph. If either fails more widely, the fallback is `PLAN.md` as written, at its cost.

## 5. Files

| path | content |
|---|---|
| `s1/py/mixdeg15.py`, `s1/py/mixtest15.py` | the restricted solve of degree 6 and its test driver; results in `s1/mix/*.jsonl` |
| `s1/cfg/sym/s6-c002-pbox-*.json`, `s1/cfg/shell/y6-c002-wslab-*.json`, `s1/cfg/shell/y6-c001-pbox-*.json` | the partial boxes and the slab of 2.1 |
| `s1/cfg/peel-c002/`, `s1/cfg/peel-c001/` | the oracle designs behind them (`order.json`: least energy of the cell with one pair outside the box) |
| `s1/exact/certs/s6-c002-pbox-k8-h100…`, `…/y6-c002-wslab-k8-h100-7_10p…` | the two new exact certificates (`s1/exact/check_all.sh` now checks nine: all proved, on the server and locally) |
| `s1/NOTES.md`, M15 to M17 | every number of this file with its command |
