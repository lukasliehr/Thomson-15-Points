# Strategy for the Thomson problem with 15 points on S²

*Study of 27 November 2026. Marks: **[P]** proved (complete argument given or cited), **[V]** verified in exact or
interval arithmetic (only where cited from the owner's repository), **[N]** numerical (floating point, evidence only),
**[E]** estimate with its method. No number computed in this study is a certificate. Sampled quantities (least
energies in cells, counts of patterns) are upper estimates of minima and lower estimates of counts. Records and
programs: `README.md`.*

Notation: `f(t) = (2 − 2t)^(−1/2)`, `E(X) = Σ_{i<j} f(t_ij)`, `t_ij = ⟨x_i, x_j⟩`, `U_i = Σ_{j≠i} f(t_ij)`. `X*` is the
candidate, `E* = E(X*)`, `G*` its Gram matrix. A *labelled cell* is a product of intervals for the 105 inner products
of a labelled configuration; a *pattern* (threshold `θ`) is the graph of the pairs with `t ≥ θ`.

> **Addendum, 28 November 2026** (added by the main session after the study had ended; floating point, [N]). The three
> pilot solves that were still running when this file was written (Section 4.7) have finished. None of them came out as
> the route needs. The text below is unchanged and does not take them into account.
>
> | pilot | least energy of the cell − `E*` | bound − `E*` | solve | what the text assumed | outcome |
> |---|---|---|---|---|---|
> | a slab of the cell of `Γ`, the hardest of the 39, twist pairs in the box (`rec/slab_lp/slab-o02-hi.json`; 15 labelled points, degree 6 with columns) | +0.00107 | −0.00981 | Solved; 5,525 s, 9.0 GB | Section 6, step 5: gate "bound above `E*`" | **the gate fails**: loss 0.011 |
> | exclusion with 12 labelled points (`rec/flip_lponly/flip-k12-04.json`) | +0.0929 | −0.0158 | Solved; 1,322 s, 4.2 GB | Section 3.6: threshold `τ₁₂ = 0.09` | **not excluded**: loss 0.109 |
> | exclusion with 12 labelled points (`rec/flip_lponly/flip-k12-03.json`) | +0.0409 | −0.0042 | AlmostSolved; 1,313 s, 4.2 GB | below the assumed threshold | not excluded, as assumed: loss 0.045 |
>
> What follows from them, with the caution that they are one and two cells:
>
> * The cover (R5) of the cell of `Γ` is not the 40 slabs of Section 4.4 with one certificate each: the hardest slab
>   loses ten times its margin although its twist pairs are already confined to the box of half-width 0.10, the remedy
>   that Section 4.4 found on the invariant cells. What step 5 still offers is a finer subdivision in these pairs; it
>   was neither designed nor tested, so the count "about 250" for that cell in Section 3.6 has no support.
> * At 12 labelled points a cell of this kind is excluded only if its least energy is above about `E* + 0.11`, not
>   `E* + 0.09`. Section 3.6 says that thresholds higher by 0.05 at the levels 11 to 13 double these levels; so the
>   estimate of 5·10³ CPU-hours lies in the upper part of its stated range rather than in the middle.

## 0. Summary

1. **Landscape [N].** `X*` (D3, `E* = 80.670244114294`) is the only local minimum in 20,000 random starts. Two index-1
   saddles lie 0.00184 (C2v) and 0.00200 (D3h) above it; **both connect `X*` with its mirror image**, and the next
   stationary point is 0.0355 above. In Gram coordinates the mirror image is a relabelled copy of `G*`, so the
   chirality is not an obstruction in itself; what it costs is a low network of saddles between labelled copies.
   The D3h saddle has the same contact graph as `X*`: the cell of that graph contains two copies of `X*` and the
   saddle between them (the graph has 12 automorphisms, `X*` has 6 symmetries).
2. **Reductions.** Four reductions change the computation measurably: the threshold `θ = 0.1982` at the C2v saddle
   (all patterns except that of `X*` then have least energy ≥ `E* + 0.00184`); the enumeration along a breadth-first
   chain with saturated points (3 to 8 times fewer patterns per level up to 12 labelled points than with arbitrary
   subsets); Delsarte columns in
   every cell certificate (loss of an exclusion cell with 10 labelled points from 0.5 to 0.11–0.14); and the solution of invariant fully
   labelled cells on orbit representatives of the threefold rotation (40,425 → 13,755 equations, 86 minutes and
   8.6 GB → 4 to 6 minutes and 2.0 GB). Reductions that were measured and do **not** help: a smaller upper end of the
   intervals (pair stability), the potential bound from the theorem for 14 points, the hole bound from 16 points, a
   degree rule for the contact graph, universal three-point columns for exclusions.
3. **Route.** No relaxation with few classes is sharp, and no canonical typing was found. The recommended route is
   that of the Lean proof for 11 points with the four reductions above ("Route G15", Section 3). Pilot solves exist
   for the separation, for exclusions with 8, 9, 10 and 13 labelled points, for the inner box with and without
   penalty, for boxes at both saddles, for slab-like invariant cells and for the whole cell of the candidate's
   pattern; they do **not** yet exist for exclusions with 11, 12 and 14 labelled points, and the one that was started
   for a slab of that cell had not finished when this was written (Section 4.7). The endgame has the margins of the proof for 11
   points (0.001); the enumeration is the cost: **about 1.7·10⁴ certificates and 5·10³ CPU-hours, with a factor 3
   either way** (Section 3.6), and it is an estimate from samples, not a run. Section 5 says what could break.

## 1. Candidate and landscape [N]

### 1.1 The candidate

`land.py cand`, record `land/cand.json`. Newton-polished in binary64, gradient `5·10⁻¹⁵`.

* `E* = 80.670244114293908`. Symmetry group D3 (order 6, rotations only), so `X*` is chiral.
  **[V]** The energy of the stored configuration (binary64 coordinates, normalized exactly) is
  `80.67024411429390079566561480 ± 1.4·10⁻²⁹` in ball arithmetic (`enclose.py`, Arb, 200 bits): an upper bound for the
  minimum. The master repository certifies `80.638033 ≤ E₁₅ ≤ 80.670245` (three-point bound of degree 16).
* Five triangles in planes orthogonal to the threefold axis, at heights `±0.827221` (orbit **A**, 6 points),
  `±0.406748` (orbit **B**, 6 points) and `0` (orbit **C**, the 3 points on the twofold axes).
* 21 distinct inner products = 21 orbits of pairs; 81 orbits of triples (of 455).

| value | pairs | classes | | value | pairs | classes |
|---|---|---|---|---|---|---|
| −0.909146 | 6 | BC | | −0.182852 | 6 | AB |
| −0.903313 | 3 | AA | | −0.176685 | 6 | AB |
| −0.837434 | 6 | AB | | **+0.010873** | 6 | AB |
| −0.771701 | 3 | AA | | **+0.377066** | 6 | BC (edge) |
| −0.715642 | 3 | BB | | +0.526442 | 6 | AA (edge) |
| −0.500000 | 3 | CC | | +0.532080 | 6 | BC (edge) |
| −0.433782 | 3 | BB | | +0.557732 | 6 | AC (edge) |
| −0.377870 | 3 | AA | | +0.582643 | 6 | AB (edge) |
| −0.337860 | 6 | AC | | +0.603455 | 6 | AB (edge) |
| −0.251834 | 6 | BB | | +0.653092 | 3 | BB (edge) |
| −0.219872 | 6 | AC | | | | |

* Contact graph `Γ` for any threshold in `(0.0109, 0.3771)`: a triangulation with 39 edges, degrees `5¹² 6³` (the C
  points have degree 6). It is the dual of the fullerene C₂₆. `|Aut Γ| = 12`, independence number 4.
* Potentials `U_C = 10.667099`, `U_A = 10.768160`, `U_B = 10.788372` (mean `2E*/15 = 10.756033`). Deepest hole:
  `min_y Σ_i 1/|y − x_i| = 13.172620`.
* Hessian modulo rotations (27 eigenvalues): `0.174494 (×2), 0.204185, 0.939844 (×2), 1.651 (×2), 2.052, …, 12.216`.
  **Three soft modes, then a gap of a factor 4.6.**
* Local constants (`local.py`, `land/local.json`), in the parametrization `X(τ) = normalize(X* + Qτ)`, `τ ∈ R²⁷`:
  rigidity `|τ| ≤ 0.4494 ‖G − G*‖₂` to first order (smallest singular value of the Jacobian of the inner products
  2.2250); cubic term `≤ 7.08 |τ|³` (flattening), `4.99 |τ|³` (maximized); quartic remainder `≤ 2.1 |τ|⁴` (sampled);
  Taylor radius 0.0123 (11 points: 0.0128). The penalized energy `E − c Σ (t − t*)²` has a local minimum at `X*` iff
  `c < c₂ = 0.03485` (11 points: 0.01257).

### 1.2 Stationary points up to `E* + 0.3`

`land.py minima 20000` (uniform random starts, L-BFGS): 20,000 of 20,000 end in `X*` or its mirror image.
`land.py ef` (eigenvector following from `X*` along each of the 27 modes in both directions, three generations) and
`land.py newton` (Newton from 8,000 samples of hard-wall walks in `{E ≤ E* + g}`, `g` = 0.005 … 0.2) find the same
list; `land/stationary.json` has 25 stationary points below `E* + 0.3`. The lowest:

| # | `E − E*` | index | group | lowest eigenvalues | Procrustes distance to `X*` | Gram distance `min_π ‖G(πX) − G*‖_∞` | connects |
|---|---|---|---|---|---|---|---|
| 0 | 0 | 0 | D3 | 0.1745, 0.1745, 0.2042 | 0 | 0 | |
| **S1** | **0.00184155** | 1 | C2v | −0.0995, 0.2467 | 0.2756 | 0.1873 | `X*` ↔ mirror image |
| **S2** | **0.00199766** | 1 | D3h | −0.1059, 0.4147 (×2) | 0.2761 | 0.1515 | `X*` ↔ mirror image |
| 3 | 0.03550783 | 2 | C2v | −0.4419, −0.3681 | 0.6389 | 0.4508 | |
| 4, 5 | 0.083403, 0.083407 | 2, 3 | C2v | −0.557, −0.49 | 0.85 | 0.45 | |
| 6 | 0.15055100 | 1 | C3v | −0.9239 | 0.9235 | 0.4349 | `X*` ↔ mirror image |
| 7 … 24 | 0.1517 … 0.2845 | 1 to 4 | Cs, C2v, C1, C3v | | 0.87 … 1.05 | 0.43 … 0.67 | |

Every index-1 saddle that was found below `E* + 0.3` joins `X*` to its mirror image (steepest descent on both sides,
chirality read from a pseudoscalar). What the two low saddles are:

* **S2 (D3h)** is the untwisted configuration: the triangles are aligned with mirror symmetry. Its contact graph is
  `Γ` itself (nearest inner product to any threshold in the gap: 0.455 and −0.086). In the labels of `X*` it lies at
  Gram distance 0.1515 from `G*` and from `σG*`, where `σ` is an automorphism of `Γ` that is not a symmetry of `X*`;
  `‖G* − σG*‖_∞ = 0.2819`. **So the cell of `Γ` contains two labelled copies of `X*` and the saddle S2 between them.**
* **S1 (C2v)** is the transition state of a double edge flip: in two quadrilaterals (exchanged by the twofold axis) the
  diagonal BC (0.377 in `X*`) is replaced by the diagonal AB (0.011 in `X*`). At S1 these four inner products are
  equal, `0.19818`. There are three such saddles next to each copy, one for every twofold axis.

In labelled Gram space every copy of `X*` therefore has four neighbours at height ≤ 0.0020 (one through S2, three
through S1), and the set `{E < E* + 0.002}` is a network through all copies.

### 1.3 Least energy against order parameters

`prof.py` (constrained minimization, SLSQP from about 100 starts per value; upper estimates), `land/prof_*.json`.

| smallest inner product `m` | −1 | −0.99 | −0.98 | −0.96 | −0.95 | −0.93 | **−0.9091** | −0.905 | −0.90 | −0.89 | −0.88 | −0.87 | −0.85 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| least energy − `E*` | 0.0830 | 0.0413 | 0.0263 | 0.0107 | 0.0064 | 0.0015 | 0 | 0.0027 | 0.0096 | 0.0258 | 0.0797 | 0.176 | 0.408 |

| largest inner product `t_max` | 0.595 | 0.60 | 0.62 | 0.64 | **0.6531** | 0.67 | 0.68 | 0.70 | 0.72 | 0.74 | 0.76 | 0.78 | 0.79 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| least energy − `E*` | 0.0520 | 0.0330 | 0.0106 | 0.0018 | 0 | 0.0009 | 0.0024 | 0.0080 | 0.0175 | 0.0319 | 0.0522 | 0.0798 | 0.0969 |

(No configuration with `t_max ≤ 0.58` was found; the conjectured Tammes value is 0.5926.) Both order parameters are
soft on one side: a nearly antipodal pair costs 0.0064 at `m = −0.95`, a close pair 0.0024 at `t_max = 0.68`. Neither
isolates `X*` from the saddles (S1: `m = −0.9187`, `t_max = 0.6590`; S2: `−0.9108`, `0.6591`).

Degree of a point in the pattern (`oracle.py` on star cells): least energy − `E*` of a configuration in which some
point has exactly `d` others at `t ≥ θ`:

| `θ` | `d = 3` | `d = 4` | `d = 5, 6` | `d = 7` | `d = 8` |
|---|---|---|---|---|---|
| 0.05 | 0.258 | 0.0271 | 0 | 0.0130 | 0.078 |
| 0.10 | 0.190 | 0.0156 | 0 | 0.0226 | 0.137 |
| 0.20 | 0.122 | 0.0018 | 0 | 0.0670 | 0.229 |
| 0.30 | 0.058 | 0.0008 | 0 | 0.1285 | 0.515 |

### 1.4 Patterns in sublevel sets (threshold 0.1982)

`census.py` (hard-wall walks from `X*` and the stationary points below the level, 80,000 to 96,000 records per level;
least energy of the cell of every pattern by local minimization). Patterns on all 15 points:

| least energy of the cell − `E*` | 0 | 0.001842 | 0.0085 to 0.0103 | 0.0226 | … |
|---|---|---|---|---|---|
| patterns seen | 1 (`Γ`) | 6 | 19 | 1 | (30 seen below 0.05, 102 below 0.1, 413 below 0.2, 1,439 below 0.3) |

The six patterns at 0.001842 are those that meet at the saddle S1 (the four equal pairs on either side of `θ`).

Patterns on the first `k` points of a breadth-first order of the contact graph (one random start per record):

| level `g` | `k = 8` | 9 | 10 | 11 | 12 | 13 | 14 | 15 |
|---|---|---|---|---|---|---|---|---|
| 0.02 | 45 | 80 | 118 | 138 | 107 | 72 | 48 | 8 |
| 0.05 | 56 | 98 | 157 | 205 | 184 | 169 | 151 | 29 |
| 0.1 | 77 | 163 | 272 | 370 | 385 | 401 | 402 | 102 |
| 0.2 | 114 | 268 | 518 | 820 | 972 | 1,115 | 1,250 | 413 |
| 0.3 | 178 | 453 | 907 | 1,465 | 2,046 | 2,648 | 3,268 | 1,439 |
| 0.4 | 268 | 693 | 1,422 | 2,506 | 3,745 | 5,301 | 6,885 | 3,551 |
| 0.5 | 384 | 962 | 2,115 | 3,851 | 5,930 | 8,817 | 12,045 | 6,929 |

At the levels 0.3 to 0.5 about half of the patterns on 15 points were seen once, so these rows are too small by a
factor of 2 or more. The same walks with one random subset of `k` points per record in place of the breadth-first
prefix give, at the level 0.2: 686, 1,595, 2,743, 3,427, 3,216, 2,339, 1,246 patterns for `k = 8, …, 14`, that is
6.3, 6.2, 5.4, 4.3, 3.3, 2.1, 1.0 times as many (at the level 0.1: 7.9 to 1.0 times; at 0.3: 4.1 to 1.0 times).

## 2. Analytic reductions

Each item: statement, proof or sketch, constants, and the measured effect on what certificates must cover.

### L1. Existence, stationarity, stability [P]

A minimizer exists; at a minimizer `Σ_{j≠i} f'(t_ij)(x_j − t_ij x_i) = 0` for all `i` (`f' = (2−2t)^(−3/2)`), and the
Hessian on `(S²)¹⁵` is positive semidefinite. Proofs as in the write-up for 11 points (compactness from
`|x_i − x_j| ≥ 1/E*`; criticality without derivatives). *Effect:* stationarity terms inside cell certificates were
not measured here; for 11 points they changed no exclusion (`PR1_REPORT` 3.3, 3.11).

### L2. Delsarte–Yudin bound, separation, soft packing [N; one exact LP certificate of degree 11 makes it V]

There is `h = Σ_{k≤11} h_k P_k` with `h_k ≥ 0` (`k ≥ 1`) and `h ≤ f`, with `Λ₀ = ½(N² h₀ − N h(1)) = 80.58168`
(degree 24: 80.58197). With `s = f − h ≥ 0`: `E(X) ≥ Λ₀ + Σ_{i<j} s(t_ij)` for every configuration. For `E(X) ≤ E*`:

* `Σ_{i<j} s(t_ij) ≤ β = E* − Λ₀ = 0.0883`; `X*` itself has `Σ s = 0.0324`;
* **all inner products are below 0.7942** (the upper end `159/200` of all intervals below);
* since `s(0.65) = 0.0045`, `s(0.70) = 0.0149`, `s(0.75) = 0.0408`, `s(0.79) = 0.0823`: at most 19, 5, 2, 1 pairs have
  `t ≥ 0.65, 0.70, 0.75, 0.79`.

By the code bound (`lpsep.py`, degree 30): every 15 points have a pair with `t > 0.5573`. So the closest pair of a
configuration with `E ≤ E*` has `t ∈ (0.5573, 0.7942)` (true window of low energies, Section 1.3: about 0.62 to 0.70).
The same LP gives: at most 7 points have pairwise `t ≤ 0.1982`; with the theorem of Schütte and van der Waerden for 7
points (largest minimal angle 77.87°, `t = 0.2101`) at most 6. *Effect:* patterns with 7 independent vertices need
no certificate; `Γ` has independence number 4, so this prunes only far from the candidate.

### L3. Removing a point: the theorem for 14 points [P, given `E₁₄`]

For every `X` with `E(X) ≤ E*` and every `i`: `U_i(X) ≤ E* − E₁₄ = 11.3638808`, where `E₁₄ = 69.3063632966` is the
proved minimum for 14 points. Proof: `E(X) = E(X ∖ x_i) + U_i ≥ E₁₄ + U_i`. (The LP bound for 14 points, 69.2321,
gives only 11.438.) Averaged: `E₁₅ ≥ (15/13) E₁₄ = 79.969`, weaker than L2.
*Effect measured:* none. `X*` has `U_i ≤ 10.7884` (slack 0.58). As a constraint with a multiplier in a cell
certificate it changes the bound of an exclusion candidate with 10 labelled points by less than `10⁻⁴`
(−0.4453 with and without, Section 4.3).

### L4. Adding a point: a lower bound for 16 points [P, given the certified bound]

For every `X` with `E(X) ≤ E*` and every `y ∈ S²`: `Σ_i 1/|y − x_i| ≥ L₁₆ − E* = 12.2018`, with the certified three-point
bound `L₁₆ = 92.872039` (master repository). Proof: `X ∪ {y}` has 16 points. `X*` has `min_y = 13.1726` (slack 0.97); at
the antipodes of its points the sum is between 13.61 and 14.01. Consequence: every point of the sphere has a point of
`X` at `t ≥ 0.2444` (`15 f(c) ≥ 12.2018`), a covering radius of 75.9°, against about 37° for `X*`.
*Effect:* none; too weak to bound degrees or to confine unlabelled points.

### L5. Second variation of a pair (pair stability) [P for the lemma; the cutoff for 15 points was not computed]

Lemma (master repository, `manuscript/pair-stability.tex`): at a stable stationary configuration, for every pair `x, y`
with `t = x·y`, `Σ_{z} H(x·z, y·z, t) ≥ 0` and `Σ_z R(x·z, y·z, t) = 0`, where `H` is the second variation of the
rotation of the pair about its midpoint and `R` the first variation of its opening. With the moment matrices of the
certified degree-16 bound this gave cutoffs below the LP separation for 14, 16, 17, 18, 22 points (0.70, 0.76, 0.79,
0.78, 0.83). For 15 points the same computation would give a cutoff between 0.72 and 0.77 [E, from the profile of
Section 1.3 and the neighbours]; the exchange search of the repository needs a witness file that does not exist for
15 points, and I did not adapt it. *Effect measured:* **none on cell certificates of degree 6.** Cells with the upper
end 0.67 in place of 0.795 have the same bounds to five digits (`sat-k07/k09/k10`: −0.742801 / −0.742813,
−0.546868 / −0.546890, −0.480536 / −0.480565). The reduction is not needed.

### L6. Symmetric classes [P]

*Lemma.* Let `N` be odd and let an improper isometry `g` preserve a configuration of `N` points. Then the group
generated by `g` contains the reflection in a plane that contains an odd number of the points.
*Proof.* Some orbit `O` of `⟨g⟩` has odd size. The rotations in `⟨g⟩` form a subgroup of index 2, whose orbits in `O`
are `O` or two halves of `O`; as `|O|` is odd, they act transitively. So for `x ∈ O` there is a rotation `r ∈ ⟨g⟩` with
`rx = gx`, and `r⁻¹g` is improper and fixes `x`. An improper isometry that fixes a unit vector is the reflection in a
plane through it. Points off the plane come in pairs. ∎

So for 15 points the configurations with a nontrivial symmetry are: invariant under a rotation of order `p` with `k`
points on the axis, `(p, k) ∈ {(2,1), (3,0), (5,0), (7,1), (13,2), (14,1), (15,0)}`, with `13, 9, 5, 3, 1, 1, 1` free
coordinates on orbit representatives; or mirror symmetric with `k ∈ {1, 3, …, 15}` points on the plane, 14
coordinates. `X*` lies in the classes `(3,0)` and `(2,1)`; S1 in `(2,1)` and in mirror classes; S2 in `(3,0)`, `(2,1)`
and mirror classes. *Effect:* the classes `(3,0)`, `(5,0)`, `(7,1)` are within what the owner's covering of
stationary configurations did for 16 points (9 coordinates: 10⁶ cells); `(2,1)` with 13 coordinates is between his
`(2,2)` (1.76·10⁸ cells) and the unfinished `(2,0)` (15 coordinates); the mirror classes are out of reach of that
method. This gives partial theorems. **It does not reduce the general problem**: no symmetrization is known, and both
low saddles are symmetric, so the symmetric classes contain the hardest region and no easy one.
What the symmetry does give: the candidate is a critical point of the energy on `Fix(D3)`, a 4-parameter family (two
generic orbits; the axis points are fixed), so its existence is a Krawczyk test in 4 variables; and L10.

### L7. The threshold at the saddle [N]

With `θ = 0.1982` (the four equal inner products of S1; any `θ` in `(0.011, 0.377)` gives the same graph `Γ` for
`X*`): the walls `t_p = θ` pass through S1, and **every pattern other than `Γ` has least energy at least
`E* + 0.00184`** in the census (six patterns at exactly that value, then 0.0085). With `θ = 0.19` (middle of the gap)
a vertex of degree 4 costs 0.0019 and the cells next to S1 have least energies below 0.0018. 0.00184 is the largest
margin any threshold can give, because the path through S1 crosses every wall in `(0.011, 0.377)`.
*Effect:* the number of patterns whose cells need a subdivision below the margin 0.0018 is 1 (`Γ`); six more have
margin exactly 0.00184.

### L8. Enumeration along a breadth-first chain with saturation [P]

*Lemma.* Fix `θ`. For a configuration define points `v₁, v₂, …`: `v₁` arbitrary; given `v₁, …, v_k`, let `c` be the
least index such that `v_c` has a neighbour (`t ≥ θ`) outside `{v₁, …, v_k}`, and let `v_{k+1}` be such a neighbour (if
there is none, any other point). Then (i) `v₁, …, v_{c−1}` have no neighbour among the other points, and (ii) the set
`S` of labelled neighbours of `v_{k+1}` satisfies `c ∈ S ⊂ {c, …, k}`. ∎

In the enumeration of Route G a state is then a pair (pattern on `k` vertices, `c`); a kept state has `2^(k−c)`
extensions in place of `2^k`; and the cell of a state has the interval `[−1, θ]` for the pairs between `v₁, …, v_{c−1}`
and the unlabelled points. The proof for 11 points already follows one chain; this only fixes the rule for the next
point, so the theorem of the step is unchanged up to the index `c`.
*Effect measured:* patterns on breadth-first prefixes are 4 to 8 times fewer than on random subsets for `k = 8, …, 11`,
3 to 4 times at `k = 12`, 2 times at `k = 13` (Section 1.4).
The saturation intervals improve a cell bound a little (10 labelled points, 2 saturated: −0.4806 against −0.5344).

### L9. Universal columns [P]

*Lemma.* Let `g_j` be polynomials and `c_j` numbers with `Σ_{i<j} g_j(t_ij) ≥ c_j` for every configuration of 15
points (with all `t < 0.795`). If a typed three-point certificate proves `Σ_{pairs} K_ab(t_ij) ≥ b` on a cell and
`K_ab + Σ_j a_j g_j ≤ f` on the interval of every pair type, with `a_j ≥ 0`, then `E ≥ b + Σ_j a_j c_j` on the cell. ∎

Two families: the Legendre polynomials, `Σ_{i<j} P_k(t_ij) ≥ −15/2` (the Delsarte columns; the Lean library proves
this for the LP certificate of 11 points), and the pair polynomial of a certified untyped three-point bound
(`lb_N15_D8.json` of the master repository: `Σ H(t_ij) ≥ 80.638033`, degree 16) **[V]**. The columns change only the
univariate sign conditions of a certificate, not its polynomial identities. Program: `tbl.py`.
*Effect measured (Sections 4.2, 4.3):* without columns a coarse cell with intervals `[−1, 0.795]` loses about 1.0 at
degree 6 (pair polynomials of degree 6 cannot follow `f`), and an exclusion cell with 10 labelled points loses 0.45 to
0.53. With Delsarte columns the losses are 0.3 to 0.6 for star cells, 0.08 to 0.29 with 8 labelled points and 0.11 to
0.18 with 10. This is the reduction that makes the enumeration possible at all. The three-point column caps the loss
of every cell that contains `X*` at 0.0321, but it never excludes a cell by itself (its value is below `E*`); in the
star cells it lifted bounds to −0.0321 and changed no exclusion.

### L10. Invariant cells on orbit representatives [P]

*Lemma.* If the intervals of a labelled cell are invariant under a relabelling `π`, the typed three-point bound on the
cell is attained by a certificate that is invariant under `π`. (The feasible set is convex and invariant, the
objective linear and invariant; average over `⟨π⟩`.) ∎ So the program can be solved in the unknowns of orbit
representatives with the equations of orbit representatives. For the threefold rotation, which fixes no point and no
pair: 35 pair types and 155 triple types in place of 105 and 455. Program: `tbs.py` (it checks the invariance of the
coefficient matrix numerically: error `9·10⁻¹⁵`).
*Effect measured:* the box `B(X*, 0.10)`: 13,755 equations and 99,010 block scalars in place of 40,425 and 291,530;
260 s and 2.0 GB, against 5,143 s and 8.6 GB for a full program of this size (the box at S1) on the same loaded
machine; on a cell of 6 points the reduced and the full program agree to `5·10⁻⁷` (`testsym.py`). It applies to
boxes around `X*`, to the whole cell of
`Γ`, and to boxes around S2 and around every point of the D3-symmetric path through S2. The full group D3 (and D3h at
S2) would give another factor 2 to 4 in size, but the twofold axes fix points, and blocks of fixed points need
symmetry-adapted bases; not implemented.

### L11. A canonical coarse typing was not found [N, partly argument]

The proof for 14 points types by the most antipodal pair, which there is exactly antipodal, an extreme value of the
order parameter. For 15 points the six most antipodal pairs have `t = −0.9091`, in the interior of the range, and the
order parameter is soft on the antipodal side (Section 1.3). Three facts speak against any typing with few classes:

* the untyped three-point bound has gaps 0.0314, 0.0207, 0.0185 at half-degrees 8, 10, 12 (`FINDINGS.md`), ten times
  the height of S1 and S2, and star typings of degree 8 lose 0.2 (Section 4.2);
* the saddles S1 and S2 have the same number of points per class as `X*` for every typing that is defined by the
  pattern (S2 has the pattern of `X*`; S1 differs in two edges), and they lie 0.0018 and 0.0020 above `E*`: a
  certificate on a class that contains them must be accurate to 0.002 on a set of diameter 0.3 in the inner products,
  which only the labelled cells achieve (Section 4.1);
* the three axis points are distinguished in `X*` by their degree 6 in the pattern, and the degree is not a condition
  on intervals of inner products with fixed labels; a rule such as "the three points whose mutual inner products are
  nearest to −1/2" is canonical, but the class "these three values lie within ε of −1/2" has no complement that is a
  product cell.

Not tested: the pair/rest typing of the paper for 14 points at half-degree 10 on a slab of the most antipodal pair
(for 17, 18, 20, 22, 27 points it is not sharp, `FINDINGS.md` 3.3). So in this strategy the classes of the proof are
the patterns themselves.

## 3. The CAP route

### 3.1 The three routes compared

**(a) Route G of the proof for 11 points, unchanged** (arbitrary subsets, threshold in the middle of the gap, cells of
degree 6 without columns). Measured for 15 points (`rec/pilot`, cells that contain `X*`, so that the bound minus `E*`
is the loss of the relaxation):

| labelled points `k` (breadth-first patch) | 9 | 10 | 11 | 12 | 13 | 14 | 15 (whole cell of `Γ`) |
|---|---|---|---|---|---|---|---|
| free points | 6 | 5 | 4 | 3 | 2 | 1 | 0 |
| bound − `E*`, degree 6 | −0.614 | −0.534 | −0.431 | −0.320 | −0.223 | not run | −0.039 |
| solve, memory (one thread, loaded server) | 92 s, 1.2 GB | 224 s, 1.8 GB | 529 s, 2.8 GB | 970 s, 4.2 GB | 2,315 s, 5.9 GB | (about 9 GB) | 296 s, 2.0 GB on orbit representatives |
| 13 points, same number of free points (`FINDINGS.md`) | | | −0.290 | −0.148 | −0.074 | −0.034 | −0.018 |
| 11 points, same number of free points (`PR1_REPORT`) | −0.24 | −0.20 | −0.16 | −0.09 | −0.05 | −0.03 | −0.017 |

With 4 free points the loss is 0.43 (11 points: 0.16; 13 points: 0.29), and it falls by only 0.1 per labelled point:
with two free points it is still 0.22. Without further ideas pruning becomes effective only with **one free point or
none**. Unchanged, the route would keep at 11 and 12 labelled points every pattern that is realizable
below about `E* + 0.25`, on arbitrary subsets; by the counts of `FINDINGS.md` and Section 1.4 this is of the order of
10⁵ patterns per level and 10⁵ to 10⁶ certificates of 9 to 60 minutes each. **Not feasible as it stands.**

**(b) Localisation by non-sharp typed certificates, then a covering of stationary configurations.** Both halves fail
for 15 points, for measured reasons. *First half:* a certificate with few classes has a loss of at least 0.0185 (the
untyped bound of half-degree 12), ten times the height of S1 and S2; the set `{E ≤ E* + 0.0185}` that it leaves is
the network of Section 1.2 through all labelled copies, not a neighbourhood of `X*`. Typed bounds with 3 to 8
classes of degree 6 and 8 lose more (0.17 to 0.9, Section 4.2). *Second half:* a covering of stationary
configurations in 27 coordinates is out of reach by the owner's measurements for 16 points (29 coordinates: more
than 2·10⁷ cells for a box 25 % larger than the local neighbourhood). What replaces the second half is the fully
labelled cell of degree 6, which is exact on boxes (Section 4.1); what replaces the first half is the enumeration of
patterns. That is route (a) again.

**(c) Route G15: route (a) with the reductions L7 to L10.** This is the recommended route. Its statements follow.

### 3.2 The statements of Route G15

Fix a rational `Ẽ` just above `E*`, the threshold `θ = 991/5000` and the upper end `159/200`. A configuration is
*separated* if all `t_ij ≤ 159/200`. A *state* on `k` vertices is a pattern `g` on `0, …, k−1` together with an index
`c ≤ k`; points `y₀, …, y_{k−1}` of a configuration *have the state* if they have the pattern `g` and no point outside
them has `t ≥ θ` with one of `y₀, …, y_{c−1}`.

* **(R1) Candidate.** A rational configuration `X̃` is separated and `E(X̃) ≤ Ẽ`.
* **(R2) Separation.** `E(x) ≤ Ẽ` implies `t_ij < 159/200`. One LP certificate of degree 11.
* **(R3) Exclusions.** For every state of a list `B`: no separated configuration with `E ≤ Ẽ` has points with this
  state. Certificate: a typed three-point bound of degree 6 above `Ẽ` on the cell of the state (`k` classes of one
  point, one class of the `15 − k` others; intervals `[θ, 159/200]`, `[−1, θ]` by the pattern, `[−1, θ]` between
  `y₀, …, y_{c−1}` and the class of the others, `[−1, 159/200]` elsewhere), with Delsarte columns of degree ≤ 12 (L9).
* **(R4) Enumeration.** Every separated configuration with `E ≤ Ẽ` has, in some numbering, a pattern of the final list
  `F₁₅`. Proof by the chain of L8: tables `F_k` of kept states; every extension `S` with `c ∈ S ⊂ {c, …, k−1}` of a
  kept state, and the move `c → c + 1`, has an entry that maps it into a kept state of the next table or exhibits an
  excluded state (of `B`, or 7 pairwise non-adjacent vertices) inside it. Checked by the kernel entry by entry.
* **(R5) Cells.** For every pattern of `F₁₅` other than `Γ`: `E > Ẽ` on its cell. For `Γ`: a separated configuration in
  its cell lies in the box `B_δ(G*)` in one of the 12 numberings that `Aut Γ` offers, or `E > Ẽ`. Certificates: typed
  bounds of degree 6 with 15 classes on product cells (a box around the lowest point of a cell and the slabs beside
  it, as for 11 points); the box, the cell and the slabs of `Γ` are taken modulo D3 (L10 and Section 4.4).
* **(R6) Inner box.** On `B_δ(G*)`: `E(x) − c Σ_{a<b} (t_ab − τ_ab)² > Ẽ − ε`. One certificate (solved on orbit
  representatives).
* **(R7) Local constants.** The statements (a) to (h) of the theorem for 11 points at `X*`, in 45 ambient
  coordinates: Hessian bound, rigidity form, cubic form by its flattening, row sums.

The analytic arguments (existence, criticality, alignment, Procrustes inequality, rigidity, Taylor estimate,
uniqueness) are those of the proof for 11 points, word for word with 15 in the place of 11 and the constants of
Section 1.1. Uniqueness is up to the orthogonal group and relabelling; the mirror image of `X*` is included, as it
must be.

### 3.3 What the library needs beyond the proof for 11 points

1. The certificate theorem with Delsarte columns: the sign condition becomes `K_ab + Σ_k a_k P_k ≤ f` on the interval,
   and the bound is lowered by `(15/2) Σ a_k`. The positivity of the Legendre kernels up to degree 9 is in the library
   (LP certificate of 11 points); degrees 9 and 24 give the same bounds to 10⁻³ on the cells tested (Section 4.2).
2. The step theorem with the index `c` (L8) and the corresponding check of an entry.
3. Cells and covers modulo a group of relabellings: a cover of the cell of `Γ` "up to D3" is a cover by the images of
   the stored cells; the kernel checks containments of relabelled cells.
4. The Taylor theorem in 27 tangent coordinates (tables of 45³ entries in place of 33³).

### 3.4 The statements that certificates must establish, with the kind of certificate and the pilot

| statement | certificate | measured (Section 4) | count [E] | cost of one |
|---|---|---|---|---|
| (R1) candidate | interval evaluation of a rational configuration; Krawczyk in 4 variables for the D3 family | – | 1 | seconds |
| (R2) separation | LP polynomial of degree 11 | gap 0.0886, all `t < 0.7935` [N] | 1 | seconds |
| (R3) exclusion of a state on `k` vertices | typed bound, degree 6, `k + 1` classes, Delsarte columns | `k = 8`: 7 of the 8 sampled candidates with least energy ≥ `E* + 0.249` or an empty cell excluded, none of the 12 below, 110 s, 0.9 GB; `k = 10`: a cell with least energy `E* + 0.122` excluded with margin 0.008 (plain: −0.43), 620 s, 2.1 GB; `k = 13`: a cell with two free points and least energy `E* + 0.120` excluded with margin 0.047, 4,174 s, 6.1 GB | 1.5·10⁴ (Section 3.6) | 2 min (`k = 9`) to about 1 h (`k = 14`), 1 to 9 GB |
| (R4) table | combinatorial | – | about 10⁵ entries | – |
| (R5) cell of a pattern of `F₁₅` | typed bounds, degree 6, 15 classes, on a box and slabs | boxes at S2 (half-widths 0.05 to 0.125): bounds `E* + 0.0016` to `E* + 0.0002`, equal to the least energies where these were computed; three slab-like invariant cells: bounds equal to the least energies (`+0.012` to `+0.061`); box at S1: half-width 0.09, full program: bound `E* + 0.00109` (corrected for residuals `+0.00102`), least energy `E* + 0.00107`; slabs of `Γ` around `B(G*, 0.1)` modulo D3: 40, least energies ≥ `E* + 0.00107` except the one with the second copy | 2·10³ (Section 3.6) | 4 to 6 min and 2 GB if invariant under the threefold rotation, else 86 min and 8.6 GB (loaded server) |
| (R6) inner box | one penalized typed bound, 15 classes, on orbit representatives | `B(G*, 0.075)`, `c = 0.01`: `E* + 3.3·10⁻⁶` (solver accuracy `2·10⁻⁵`); allowed offset `7.5·10⁻⁶` | 1 | 6 min, 2 GB |
| (R7) local constants | exact positive definiteness of tables | Hessian ≥ 0.1745, cubic ≤ 7.08, Taylor radius 0.0123 [N] | 1 | minutes |

### 3.5 Why each reduction is in the route

* Without **L7** (threshold at S1) cells next to the saddle have least energies between 0 and 0.0018 and no clean
  margin; with it the list `F₁₅` has one pattern with a minimizer and six with margin 0.00184.
* Without **L8** (chain) the tables hold patterns of arbitrary subsets: 3 to 8 times more per level up to `k = 12`.
* Without **L9** (Delsarte columns) an exclusion cell loses 0.45 to 0.53 at 10 labelled points, and a cell with 13
  labelled points still 0.22; with them the loss is 0.11 to 0.14 at 10 and 0.08 to 0.25 at 8 labelled points.
* Without **L10** (orbit representatives) every invariant cell of (R5), (R6) costs more than an hour and 9 GB.

### 3.6 Count and cost [E]

*Method.* (i) Exclusion thresholds `τ_k`: the least energy above which sampled candidates were excluded (Section 4.3).
Measured: 0.25 to 0.3 at `k = 8` (20 candidates); 0.25 to 0.28 at `k = 9` (12 candidates: of the cells with least energy `+0.236` (two), `+0.261`, `+0.275`, `+0.49`, `+0.94` the
third, fifth and sixth are excluded, the first two miss by 0.008); 0.10 to 0.12 at `k = 10` (cells with `E* + 0.122` and `E* + 0.186` are excluded, those with `+0.093` and `+0.100` are not);
at `k = 13` one cell with least energy `E* + 0.120` is excluded with a loss of 0.073. Interpolated and extrapolated towards the loss 0.039 of a whole cell:
`τ = 0.28, 0.25, 0.13, 0.11, 0.09, 0.07, 0.04` for `k = 8, …, 14`; the values for `k = 11, 12, 14` are assumptions, the one for
`k = 13` agrees with the one loss measured there. (ii) Kept states `F_k`:
twice the number of patterns on breadth-first prefixes seen below `E* + τ_k` (Section 1.4, linear interpolation between
the levels; the factor 2 stands for the patterns that the sampler did not see). (iii) Candidates at level `k + 1`:
`r · |F_k|` with the ratios of the real run for 11 points, `r = 6.1, 2.3, 0.6, 0.13` for 3, 2, 1, 0 free points, and 6
for more. (iv) Certificates = candidates − kept. (v) Time of one solve: measured on the loaded server (load 50 to 70
on 64 threads), halved for an idle thread, as the study for 11 points found.

| level `k + 1` | 9 | 10 | 11 | 12 | 13 | 14 | 15 |
|---|---|---|---|---|---|---|---|
| kept at level `k` | 330 | 720 | 690 | 830 | 690 | 520 | 235 |
| candidates | 1,980 | 4,320 | 4,140 | 4,980 | 1,590 | 310 | 30 |
| certificates of exclusion | 1,260 | 3,630 | 3,310 | 4,290 | 1,070 | 75 | ≤ 30 |
| one solve (idle thread) | 1.5 min | 4 min | 9 min | 16 min | 39 min | 60 min | 60 min |
| CPU-hours | 30 | 240 | 500 | 1,140 | 700 | 75 | 30 |

Levels up to 8: about 10³ certificates of at most 1 minute, 20 CPU-hours.
**(R3): about 1.5·10⁴ certificates and 2,800 CPU-hours.** **(R5): about 2·10³ fully labelled certificates** (cell of
`Γ`: two boxes, 40 slabs modulo D3 around each, and their subdivision, about 250; six patterns at the saddle S1 with
margin 0.00184, 110 to 170 each, as the two saddle cells of 11 points scaled by the number of pairs; about 25
patterns with least energy 0.0085 to 0.03, about 40 each, because a whole cell loses 0.039), **2,000 to 3,000
CPU-hours**; this count was not simulated. Lean time by the cost model of the proof for 11 points (31 µs per block
scalar): 3 to 9 s per certificate, about 30 CPU-hours.

**Total: about 1.7·10⁴ certificates and 5·10³ CPU-hours, with a factor 3 either way** (2·10³ to 1.5·10⁴ CPU-hours):
3 times the certificates and 11 times the 464 CPU-hours of the proof for 11 points, with peak memory 9 to 10 GB per
solve at the last two levels. The two largest uncertainties: the thresholds `τ_k` for `k = 11, 12, 13` (a change of 0.05
changes the levels 11 to 13 by a factor 1.5 to 2), and the number of cells of (R5).

### 3.7 What closes and what does not (floating point)

*Closes in the pilots, with the margin stated:* the separation (R2); exclusions with 8, 9, 10 and 13 labelled points
for candidates whose cells have least energy above about `E* + 0.25`, `0.25`, `0.12` and (one cell, `E* + 0.120`, margin
0.047) `0.08` (R3); the box at the D3h saddle
(margins 0.0016, 0.0011, 0.0006, 0.0002 at half-widths 0.05, 0.075, 0.10, 0.125), the box at the C2v saddle (margin
0.0010 at half-width 0.09) and three slab-like cells with the twist pairs confined (margins 0.012 to 0.061, equal to
the least energies)
(R5); the inner box with penalty, within the accuracy of the solver (R6).

*Not shown:* exclusions with 11, 12 and 14 labelled points (R3); any level of the
enumeration (R4); a slab of the cell of `Γ` (running) and the covers of the cells of the six patterns that meet at
the C2v saddle (R5); the inner box to the accuracy `7.5·10⁻⁶`; all exact rounding; (R7) in exact arithmetic.

*Does not close:* Route G without columns (losses 0.22 to 0.61 with 2 to 6 free points); any certificate with few
classes (losses 0.03 to 0.9 against saddles at 0.002); the whole cell of a pattern in one certificate unless its least
energy is above `E* + 0.03` to `0.04`; the first slab of the cell of `Γ` with the twist pairs free (loss 0.017); the
inner box with half-width 0.15 and any penalty, or with penalty factor above 0.01; a box of half-width 0.20.

## 4. Pilot evidence [N]

All solves: one thread, Clarabel, `nice -n 10`, on the shared server at load 50 to 70. "Loss" = least energy of the
cell minus the bound; for cells that contain `X*` this is `E*` minus the bound.

### 4.1 Fully labelled cells (15 classes, degree 6), on orbit representatives of the threefold rotation (`tbs.py`)

| cell | penalty `c` | bound − `E*` | least value on the cell − `E*` (oracle) | solve |
|---|---|---|---|---|
| `B(X*, 0.05)` | – | `+1.9·10⁻⁵` | 0 | 318 s |
| `B(X*, 0.05)` | 0.01 | `+3.2·10⁻⁶` | 0 | 334 s |
| `B(X*, 0.075)` | – | `+4.3·10⁻⁶` | 0 | 314 s |
| `B(X*, 0.075)` | 0.01 | `+3.3·10⁻⁶` | 0 | 379 s |
| `B(X*, 0.10)` | – | `+7.1·10⁻⁶` | 0 | 260 s |
| `B(X*, 0.10)`, with Delsarte columns (sampled sign conditions) | – | `+1.8·10⁻⁵` | 0 | 422 s |
| `B(X*, 0.10)` | 0.0025 | `+4.6·10⁻⁶` | 0 | 337 s |
| `B(X*, 0.10)` | 0.005 | `+7.2·10⁻⁶` | 0 | 363 s |
| `B(X*, 0.10)` | 0.0075 | `−1.8·10⁻⁵` | 0 | 342 s |
| `B(X*, 0.10)` | 0.015 | `−1.14·10⁻³` | `−8.7·10⁻⁴` | 304 s |
| `B(X*, 0.15)` | – | `−1.1·10⁻⁵` | 0 | 322 s |
| `B(X*, 0.15)` | 0.0025 | `−3.8·10⁻⁴` | 0 | 340 s |
| `B(X*, 0.15)` | 0.005 | `−1.09·10⁻³` | 0 | 320 s |
| `B(X*, 0.20)` | – | `−3.1·10⁻³` | 0 | 262 s |
| box at the saddle S2, half-width 0.05 | – | **`+1.563·10⁻³`** | not computed | 5 min |
| box at the saddle S2, half-width 0.075 | – | **`+1.103·10⁻³`** | `+1.088·10⁻³` | 303 s |
| box at the saddle S2, half-width 0.10 | – | **`+6.00·10⁻⁴`** | `+5.92·10⁻⁴` | 325 s |
| box at the saddle S2, half-width 0.125 | – | **`+2.2·10⁻⁴`** (solver stopped with a numerical error at this value) | not computed | 5 min |
| box at the saddle S1 (C2v), half-width 0.09, **full program** (40,425 equations, 8.6 GB) | – | **`+1.092·10⁻³`** (corrected `+1.02·10⁻³`; solver stopped with a numerical error at this value) | `+1.072·10⁻³` | 5,143 s |
| whole cell of `Γ` (`θ = 0.1982`) | – | `−0.0391` | 0 | 296 s |
| whole cell of `Γ`, with Delsarte columns | – | `−0.0291` | 0 | 505 s |

Each solve but the box at S1: 13,755 equations, 99,010 block scalars, 2.0 GB. A cell that contains `X*` cannot have a bound above `E*`:
the positive values up to `2·10⁻⁵` are the accuracy of the solver (it stopped at its reduced tolerance in several of
these runs). The oracle values of the boxes at S2 are upper estimates of the least energy.

Reading: **the bound with 15 classes of degree 6 is exact on boxes of half-width up to 0.15 around `X*`, on boxes of
half-width up to 0.10 around the saddle S2 and on the box of half-width 0.09 around the saddle S1**, to the accuracy of the solver (`2·10⁻⁵` at this size); at
half-width 0.20 it loses 0.0031 (11 points: exact up to 0.175, `2·10⁻⁴` at 0.20). The whole cell of a pattern loses
0.039, with Delsarte columns 0.029 (11 points: at most 0.017; 13 points: 0.018), so a pattern needs a cover by a box
and slabs unless its least energy is above about `E* + 0.03`.

The penalty. `penmin.py` minimizes the penalized energy itself on the box (no relaxation):

| least value of `E − c Σ (t − t*)²` on `B(X*, δ)`, minus `E*` | `c = 0.005` | 0.0075 | 0.01 | 0.015 | 0.02 | 0.03 |
|---|---|---|---|---|---|---|
| `δ = 0.05` | 0 | 0 | 0 | `−3.6·10⁻⁵` | `−2.1·10⁻⁴` | `−6.2·10⁻⁴` |
| `δ = 0.075` | 0 | 0 | 0 | `−2.6·10⁻⁴` | `−7.1·10⁻⁴` | `−1.6·10⁻³` |
| `δ = 0.10` | 0 | 0 | `−6.4·10⁻⁵` | `−8.7·10⁻⁴` | `−1.7·10⁻³` | `−3.4·10⁻³` |
| `δ = 0.15` | 0 | `−7.9·10⁻⁴` | `−1.7·10⁻³` | `−3.6·10⁻³` | `−5.6·10⁻³` | `−9.5·10⁻³` |

The second-order threshold is `c₂ = 0.0349`, but the energy flattens towards the saddles: the usable factor is
`c ≤ 0.01` on boxes of half-width up to 0.075 and `c ≤ 0.0075` at 0.10, and the relaxation is exact only for part of
this range (table above: exact for `(δ, c) = (0.05, 0.01), (0.075, 0.01), (0.10, 0.005)`; not for `(0.10, 0.0075)`,
`(0.15, 0.0025)` and `(0.15, 0.005)`). With factor `c` and offset `ε`, a configuration of the box with `E ≤ E*` has `‖G − G*‖₂ ≤ (ε/c)^(1/2)`, hence
`|τ| ≤ 0.4494 (ε/c)^(1/2)`; this is inside the Taylor radius 0.0123 iff `ε ≤ 7.5·10⁻⁶` for `c = 0.01` (`3.7·10⁻⁶` for
`c = 0.005`; twice these values with the maximized cubic bound and the radius 0.0174). The proof for 11 points had the
allowed offset `5·10⁻⁶` and reached `4·10⁻⁷` after exact rounding with SDPA. Here the floating values are `+3·10⁻⁶`
with a solver accuracy of `2·10⁻⁵`: **the inner box `(δ, c) = (0.075, 0.01)` is consistent with (R6), but a solve of
higher accuracy and the exact rounding are needed to confirm it; not done.**

### 4.2 Cells with unlabelled points that contain `X*` (loss of the relaxation)

| cell | classes | plain, degree 6 | degree 8 | with Delsarte columns (degree 6) | with the certified three-point column |
|---|---|---|---|---|---|
| star, 5 neighbours | 1, 5, 9 | −0.925 | −0.227 | −0.0882 | −0.0321 |
| star, 6 neighbours | 1, 6, 8 | −0.880 | −0.211 | | |
| 2 anchors, others typed by adjacency | 1, 1, 2, 2, 3, 6 | −0.743 | −0.168 | −0.0863 | −0.0321 |
| 3 anchors, others typed by adjacency | 1, 1, 1, 2, 2, 2, 2, 4 | −0.606 | | | |
| 7 labelled (1 saturated) + 8 | 8 | −0.743 | | −0.0815 | −0.0321 |
| 9 labelled (2 saturated) + 6 | 10 | −0.547 (unsaturated −0.614) | | | −0.0321 |
| 10 labelled (2 saturated) + 5 | 11 | −0.481 (unsaturated −0.534) | | | |
| 11, 12, 13 labelled, unsaturated | 12, 13, 14 | −0.431, −0.320, −0.223 | | | |

The Delsarte columns bring every cell up to the LP bound (loss 0.088), the three-point column up to the certified
bound of degree 16 (loss 0.0321); a column of half-degree 12 would give 0.0185. Degrees 9, 12, 16 and 24 of the
Delsarte columns give the same values to 10⁻³. Upper end 0.67 in place of 0.795: no change (L5).

### 4.3 Exclusion candidates (cells that do not contain `X*`)

Sampled candidates of the breadth-first enumeration (`mkcand.py`: a state on `k − 1` points realized by `X*`, extended
by a point with a random admissible neighbour set that `X*` does not realize) and patterns of `k` points of `X*` with
one or two pairs moved across `θ` (`mkflip.py`). "Oracle" = least energy found in the cell minus `E*`. A candidate
is excluded if the bound minus `E*` is positive.

| cell | `k` | oracle | plain | with Delsarte columns | with potential bound (L3) | solve with columns |
|---|---|---|---|---|---|---|
<!-- EXCL -->
| `cand-k08-00` | 8 | empty (no configuration found) |  | **+0.2156** |  | 106 s, 0.9 GB |
| `cand-k08-01` | 8 | +0.1640 |  | -0.0310 |  | 102 s, 0.9 GB |
| `cand-k08-02` | 8 | +0.2492 |  | **+0.0629** |  | 107 s, 0.9 GB |
| `cand-k08-03` | 8 | +0.1146 |  | -0.0264 |  | 114 s, 0.9 GB |
| `cand-k08-04` | 8 | +0.2492 |  | **+0.0629** |  | 114 s, 0.9 GB |
| `cand-k08-05` | 8 | empty (no configuration found) |  | **excluded** (dual unbounded) |  | 51 s, 0.9 GB |
| `cand-k08-06` | 8 | +0.0018 |  | -0.0790 |  | 104 s, 0.9 GB |
| `cand-k08-07` | 8 | +0.2034 |  | -0.0445 |  | 129 s, 0.9 GB |
| `cand-k08-08` | 8 | +0.0018 |  | -0.0793 |  | 111 s, 0.9 GB |
| `cand-k08-09` | 8 | +0.4444 |  | **+0.0510** |  | 124 s, 0.9 GB |
| `cand-k08-10` | 8 | +0.1640 |  | -0.0310 |  | 121 s, 0.9 GB |
| `cand-k08-11` | 8 | +0.2034 |  | -0.0416 |  | 118 s, 0.9 GB |
| `cand-k08-12` | 8 | +0.0759 |  | -0.0748 |  | 134 s, 0.9 GB |
| `cand-k08-13` | 8 | +0.1215 |  | -0.0361 |  | 126 s, 0.9 GB |
| `cand-k08-14` | 8 | +0.2644 |  | -0.0252 |  | 111 s, 0.9 GB |
| `cand-k08-15` | 8 | +0.0753 |  | -0.0748 |  | 132 s, 0.9 GB |
| `cand-k08-16` | 8 | empty (no configuration found) |  | **+0.2266** |  | 117 s, 0.9 GB |
| `cand-k08-17` | 8 | +0.0753 |  | -0.0748 |  | 116 s, 0.9 GB |
| `cand-k08-18` | 8 | +0.0018 |  | -0.0766 |  | 108 s, 0.9 GB |
| `cand-k08-19` | 8 | +0.2492 |  | **+0.0629** |  | 128 s, 0.9 GB |
| `cand-k09-00` | 9 | +0.1995 |  | -0.0044 |  | 249 s, 1.3 GB |
| `cand-k09-01` | 9 | +0.0759 |  | -0.0604 |  | 238 s, 1.3 GB |
| `cand-k09-02` | 9 | +0.0628 |  | -0.0521 |  | 235 s, 1.3 GB |
| `cand-k09-03` | 9 | +0.2364 |  | -0.0079 |  | 242 s, 1.3 GB |
| `cand-k09-04` | 9 | +0.2364 |  | -0.0079 |  | 251 s, 1.3 GB |
| `cand-k09-05` | 9 | +0.4906 |  | **+0.0595** |  | 213 s, 1.3 GB |
| `cand-k09-06` | 9 | +0.0018 |  | -0.0740 |  | 273 s, 1.3 GB |
| `cand-k09-07` | 9 | +0.9358 |  | **+0.0981** |  | 166 s, 1.3 GB |
| `cand-k09-08` | 9 | +0.0759 |  | -0.0604 |  | 209 s, 1.3 GB |
| `cand-k09-09` | 9 | empty (no configuration found) |  | **excluded** (dual unbounded) |  | 95 s, 1.3 GB |
| `cand-k09-10` | 9 | +0.2750 |  | -0.0160 |  | 206 s, 1.3 GB |
| `cand-k09-11` | 9 | +0.2608 |  | **+0.0408** |  | 153 s, 1.3 GB |
| `flip-k10-00` | 10 | +0.0018 | -0.4334 | -0.0321 (capped by the three-point column) |  |  |
| `flip-k10-01` | 10 | +0.0238 | -0.4453 | -0.0629 | -0.4453 | 554 s, 2.0 GB |
| `flip-k10-03` | 10 | +0.1220 |  | **+0.0084** |  | 618 s, 2.0 GB |
| `flip-k10-06` | 10 | +0.1002 |  | -0.0445 | -0.4355 | 578 s, 2.0 GB |
| `flip-k10-08` | 10 | +0.0929 | -0.4306 | -0.0428 | -0.4307 | 519 s, 2.0 GB |
| `flip-k10-09` | 10 | +0.1861 | -0.3442 | **+0.0083** |  | 551 s, 2.0 GB |
| `flip-k10-11` | 10 | empty (no configuration found) | **+0.0897** | **+0.3178** |  | 419 s, 2.0 GB |
| `flip-k13-00` | 13 | +0.1203 |  | **+0.0473** |  | 4174 s, 6.0 GB |
<!-- /EXCL -->

Star cells (one point with exactly `d` neighbours, three classes), degree 6: `d = 2` (oracle +0.39): plain −0.896,
columns −0.019; `d = 8` (+0.215): −0.683, −0.057; `d = 9` (+0.68): −0.468, **+0.070**. Degree 8 with columns: `d = 8`
−0.013, `d = 9` +0.264.

Reading: with the columns the loss of an exclusion cell (oracle minus bound) is 0.08 to 0.29 at 8 labelled points
(0.39 once), 0.11 to 0.29 at 9 (0.43 and 0.84 once each), 0.11 to 0.18 at 10, and 0.073 at 13 (one cell); without them it is 0.45 to 0.53 at 10 labelled points and about 1 for coarse
cells. At 8 labelled points (20 sampled candidates) those with least energy `E* + 0.249` (three), `+0.444` and the three empty
cells are excluded, the one with `+0.264` is not, and none of the twelve below `+0.21` is. At 10 labelled points the cells with
least energy `E* + 0.122` and `E* + 0.186` are excluded (margins 0.008), those with `+0.093` and `+0.100` are not. The potential
bound of L3 changes nothing. Empty cells are detected (dual value 1.6·10⁵, or a positive bound).

### 4.4 The cell of `Γ`

Slabs of the cell around `B(G*, 0.10)` modulo D3 (`mkslab.py`; the 21 orbits of pairs ordered by the difference between
`G*` and the second copy): 40 slabs. Least energies (`oracle.py`): the first slab contains the second copy (0);
the other 39 have least energy between `E* + 0.00107` and `E* + 0.044`; twelve of them are below `E* + 0.003`. These
are the margins that the certificates of (R5) have for `Γ`, the same size as for 11 points (0.00105). **No slab
certificate was solved** (a slab is not invariant; one solve is 1 to 1.5 hours and 9 GB on the loaded server).

As a substitute, slab-like cells that are invariant under the threefold rotation (`mksymslab.py`: the pairs of the
orbits before orbit `o` in the box, the three pairs of one C3-orbit of orbit `o` beyond the box on one side, all other
pairs free in the cell of `Γ`; solved with `tbs.py --lp 12`, 13,755 equations, 2 GB):

| cell | pairs confined to the box | least energy − `E*` (oracle) | bound − `E*` |
|---|---|---|---|
<!--SYMSLAB-->
| orbit 0 (BB, −0.434), above the box | none | +0.0049 | −0.0124 |
| orbit 2 (AB, +0.011), above the box | orbits 0, 1 (the six BB pairs in which the two copies differ) | +0.0120 | **+0.0121** |
| orbit 5 (BC, +0.377), below the box | orbits 0 to 4 (24 pairs) | +0.0149 | **+0.0150** |
| orbit 12 (AB, −0.177), above the box | orbits 0 to 11 (60 pairs) | +0.0607 | **+0.0608** |
<!--/SYMSLAB-->

Reading: once the six BB pairs along which the cell of `Γ` is soft (the twist that leads through S2 to the second
copy) are confined to the box, the bound of degree 6 equals the least energy in all three cells tested, although 42
to 96 pairs are only on their side of `θ`; with these pairs free it loses 0.017. So the cover of the cell of `Γ` has to subdivide in the twist first, as
the cover for 11 points put the stiff pairs first; the twist path consists of D3-symmetric configurations, so boxes
along it are invariant cells of 2 GB.

### 4.5 Coarse classes at high degree

* Untyped three-point bound of half-degree 8 on the class "all inner products ≥ lo" (`los.py`): bound − `E*` =
  −0.0309, −0.0295, −0.0242, **+0.0013** for lo = −0.90, −0.89, −0.88, −0.86 (least energies of the classes: +0.0096,
  +0.026, +0.080, +0.30). So one untyped certificate shows that a minimizer has a pair with `t < −0.86`; it does not
  reach the window of Section 1.3 and gives nothing to the route.
* A star cell at half-degree 8 with the sampled program of the N = 14 paper (`typed/gencell.py`, double-double
  solver): the first round took 22 minutes on two threads and its value (+0.17) was above the least energy of the cell
  (+0.13), so it was not a bound; stopped. Not concluded.
* The degree rule that star certificates would give (every point has 4 to 6 neighbours) removes 0 to 10 % of the
  patterns on breadth-first prefixes below `E* + 0.5` (`census.py sub`): not worth certificates.

### 4.6 Cost of one solve (measured, loaded server)

| cell | equations | block scalars | solve | memory |
|---|---|---|---|---|
| 8 labelled + 7, with columns | 8,589 | 60,598 | 105 to 130 s | 0.9 GB |
| 10 labelled + 5, plain / with columns | 15,960 | 113,671 | 224 to 455 s / 470 to 520 s | 1.8 / 2.1 GB |
| 11 labelled + 4 | 20,895 | 149,324 | 529 s | 2.8 GB |
| 12 labelled + 3 | 26,775 | 191,880 | 970 s (solver stopped with a numerical error at the value above) | 4.2 GB |
| 13 labelled + 2, plain / with columns | 33,600 | 241,408 | 2,315 s / 4,174 s | 5.9 / 6.1 GB |
| 15 labelled, full program (box at S1) | 40,425 | 291,530 | 5,143 s | 8.6 GB |
| 15 labelled, orbit representatives | 13,755 | 99,010 | 260 to 320 s | 2.0 GB |

### 4.7 Pilots that had not finished

<!--RUN47-->
One pilot was still running when this file was written; it ends by itself, and `STATE.md` says how to read it.

| solve | kind of certificate | started | size | record |
|---|---|---|---|---|
| `tbl.py --lp 12 cfg/slab/slab-o02-hi.json` | a slab of the cell of `Γ` (the hardest of the 39: least energy `E* + 0.00107`; the twist pairs in the box) | 23:36 | 40,425 equations, 9 GB | `rec/slab_lp/slab-o02-hi.json` |

Lane V continues with two exclusion candidates with 12 labelled points (`flip-k12-04`, `flip-k12-03`, least energies
`E* + 0.093` and `E* + 0.041`).
<!--/RUN47-->

## 5. Risks and what could break

1. **The enumeration is an estimate, not a run.** No level of (R3)/(R4) was carried out. The count rests on sampled
   patterns (lower estimates), on thresholds measured at `k = 8` and at one cell with `k = 10`, and on ratios taken
   from 11 points. If the thresholds at 11 to 13 labelled points are 0.05 higher than assumed, the levels 11 to 13
   double. If patterns that no configuration realizes are not excluded at the low levels (the three-point bound
   does not see constraints on four points), the tables of the levels 8 to 10 grow beyond the census; the solves
   there are cheap (1 to 4 minutes), but the tables then feed the expensive levels.
2. **Thirteen and fourteen labelled points.** Without columns the loss is still 0.22 with two free points (13 points:
   0.074). With columns:
   one candidate (least energy `E* + 0.120`) has the bound `E* + 0.047`, a loss of 0.073. Fourteen labelled points were not measured.
   These two levels decide whether the list `F₁₅` is small. If the loss with one free point stays near 0.1, `F₁₅` has
   about 100 patterns instead of about 30, and every pattern below `E* + 0.04` needs its own cover.
3. **The covers of (R5) were not built.** For 11 points 194 + 106 cells covered the cell of `X*` and 87 each of the
   two saddle cells, after a simulation that had predicted ten times more. Here the whole cell loses 0.039 instead of
   0.017, the cell of `Γ` holds two copies and a saddle, and six patterns touch the saddle S1 with margin 0.00184.
   The oracle gives the margins (0.00107 for the slabs of `Γ`, 0.0011 for boxes at S1 and S2); boxes at both saddles
   and three slab-like invariant cells have floating-point bounds equal to their least energies; no real slab has.
4. **The inner box.** The usable penalty factor is 0.005 to 0.01 (not 0.035), the allowed offset `3.7·10⁻⁶` to
   `7.5·10⁻⁶`, and the double-precision solver is accurate to about `10⁻⁵`. Remedies in order of cost: the maximized
   cubic bound in the Taylor theorem (radius 0.0174, twice the offset); SDPA with the settings of the proof for 11
   points on the reduced program (13,755 equations, fewer than the 15,015 of 11 points); the double-double solver.
5. **Exact rounding.** As for 11 points, every floating value has to survive the conversion to the normal form; the
   margins 0.001 of (R5) are 100 times the solver accuracy, the margins of exclusions near their thresholds are not
   known.
6. **Size.** 1.7·10⁴ certificates with 6·10⁴ to 2.9·10⁵ block scalars each are tens of gigabytes of Lean modules.
7. **What would change the picture.** (i) A relaxation for unlabelled points that loses less than 0.05 with three or
   four free points (degree 8 only for the triple types that contain unlabelled points; or one more level of the
   hierarchy for them) would cut the levels 11 to 13 several times. (ii) A proof from the theory of packings that the
   contact graph is a triangulation with degrees 5 and 6 would finish (R4) at once, because the triangulation with
   degrees `5¹² 6³` on 15 vertices is unique (the dual of the only fullerene C₂₆); but a vertex of degree 4 costs
   only 0.0018 at this threshold, so no certificate with a loss above 0.002 can prove it.

## 6. First concrete steps

1. **Decide with the owner** whether 5·10³ CPU-hours (range 2·10³ to 1.5·10⁴) are available; nothing below is worth
   starting otherwise. For comparison, the projection for 13 points in `FINDINGS.md` was 7·10³ CPU-hours with the
   unchanged route; the reductions L7 to L9 apply to 13 points as well and should be tried there first if the goal is
   a new case rather than this one.
2. **Levels 12 to 14 with columns** (`tbl.py --lp 12` on `cfg/flip/flip-k12-*`, `flip-k13-*`, `flip-k14-*`; 4 to 9 GB,
   1 to 2 hours each on a loaded server). One cell with 13 labelled points gave a loss of 0.073. Gate: loss below
   0.08 with two free points on more cells, and below 0.04 with one. If not, add degree 8 for the triple types with unlabelled points and measure again.
3. **A real enumeration of the levels up to 10** (states by `mkcand.py`-style extension of all kept states, solves
   with `tbl.py`, 1 to 4 minutes each; about 5,000 solves, 200 CPU-hours). It replaces the largest assumption of
   Section 3.6 by a measurement and yields the true tables `F₈, F₉, F₁₀`.
4. **The inner box at higher accuracy:** the program of `tbs.py cfg/sym/symbox-d075-c01000-D6.json` with SDPA or the
   double-double solver, then the exact rounding. Gate: offset below `7.5·10⁻⁶`.
5. **One slab of `Γ`:** read `rec/slab_lp/slab-o02-hi.json` (least energy `E* + 0.00107`; running). Gate: bound above
   `E*`; if it fails, subdivide in the twist pairs first (Section 4.4). Then the first-level cover of the cell of `Γ`
   (40 slabs modulo D3) and of one of the six cells at S1.
6. **Blocks of fixed points in `tbs.py`** (symmetry-adapted bases for the twofold axes): the full group D3 for the
   cells of `Γ` and the group C2v for the cells at S1, which are the bulk of (R5).
7. Only then the full run: levels 11 to 15, the covers of (R5), the exact rounding and the Lean modules, with the
   pipeline of the proof for 11 points.
