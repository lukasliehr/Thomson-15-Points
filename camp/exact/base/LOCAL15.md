# The local step for 15 points

*Written 5 December 2026 by the session that directs the campaign. **State: a written argument, read by nobody else,
not formalized.** Its inputs are proved by programs in exact arithmetic (Section 1). Every inequality between numbers
that it uses is evaluated exactly by `localproof15.py` (Section 3). The argument is the one of the proof for 13 points
(`Thomson-13-Points`, `AnalyticArguments/analytic_arguments.tex`, Section "The analytic arguments", verified in Lean
there for 13 points), carried over with the constants of 15 points. Section 4 lists every place where the number of
points or a constant of 13 points entered and what was changed.*

## 0. Statement

Let `f(t) = (2 − 2t)^(−1/2)` for `t < 1`. For a configuration `x = (x_0, …, x_14)` of distinct points of the unit
sphere of `R³` with inner products `t_ij = ⟨x_i, x_j⟩` the Coulomb energy is `E(x) = Σ_{i<j} f(t_ij)`.

* `p`: the reference configuration, 15 points of `R³` whose coordinates are multiples of `2⁻⁶⁰`
  (`local15.json`, field `points_hex`); `p̂_i = p_i / |p_i|`.
* `B₀`: the inner box, the intervals `I_ab` of `in/i6-star-b060-c0100.json` (half-width 0.06 around the centres
  `τ_ab`, ends rounded outwards to four decimal places). `𝔅` is the set of configurations `x` of 15 points of the
  sphere with `⟨x_a, x_b⟩ ∈ I_ab` for all `a < b`.
* `Ẽ = 80670244115/10⁹`.

**Theorem L.**
1. The energy has a minimizer on `𝔅`.
2. There is a configuration `X* ∈ 𝔅` with `|X*_i − p_i| ≤ 10⁻¹³` for every `i`, critical for the energy (each
   `Σ_{j≠i} f(⟨X*_i, X*_j⟩)³ X*_j` is a multiple of `X*_i`), such that the minimizers of the energy on `𝔅` are
   exactly the configurations `U X*` with `U` an orthogonal map.
3. Hence every `x ∈ 𝔅` has `E(x) ≥ E(X*)`, with equality if and only if `x = U X*` for an orthogonal map `U`.
4. `E(p̂) − 6·10⁻³⁰ ≤ E(X*) ≤ E(p̂) ≤ Ẽ − 7·10⁻¹⁰`, and
   `80.67024411429390079566561480000 ≤ E(X*) ≤ 80.67024411429390079566561480002`.

What the whole proof takes from this: a configuration of 15 points with energy at most `Ẽ` that lies in `B₀` with
some numbering has energy at least `E(X*)`, and it has that energy only if it is `X*` up to an orthogonal map.

## 1. Inputs

| | statement | proved by |
|---|---|---|
| (P1) | `E(p̂) ≤ Ẽ − 7.06·10⁻¹⁰`. Every inner product of `p̂` lies in its interval `I_ab`, at a distance of at least `m ≥ 599/10000` from both ends. Every `I_ab` lies in `[1/5, 4/5]` or in `[−1, 1/5]` | `upper15.py` (exact, standard library) |
| (P2) | for every configuration `x` of distinct points of the sphere in `𝔅`: `E(x) − c Σ_{a<b} (t_ab − τ_ab)² ≥ B`, with `c = 1/100` and `Ẽ − B ≤ 5.3805·10⁻⁷` | `exact/check16.py` on `in/i6-star-b060-c0100.cert.json.gz` (exact; the checker of the N = 16 work, unchanged) |
| (P3) | the local constants (a) to (h) below | `local15x.py` (exact integer arithmetic; positive definiteness by fraction-free elimination) |

(P3) in full. There are numbers `a_ij = a_ji`, `b_ij`, `c_ij` (multiples of `2⁻⁶⁰`) such that, with
`t⁰_ij = ⟨p_i, p_j⟩` and `w_ij = f(t⁰_ij)`:

* (a) `| |p_i|² − 1 | ≤ ν` with `ν = 2⁻⁶⁰`, and `t⁰_ij ≤ 11/16` for `i ≠ j`;
* (b) `|a_ij − w³| ≤ ε`, `|b_ij − (3/2) w⁵| ≤ (3/2) ε`, `|c_ij − (5/2) w⁷| ≤ (5/2) ε`, with `ε = 2⁻⁶⁰`;
* (c) with `F_i = Σ_{j≠i} a_ij p_j`: `Σ_i |F_i − ⟨F_i, p_i⟩ p_i|² ≤ γ²`, `γ ≤ 1.118·10⁻¹⁷`;
* (d) `Σ_{j≠i} a_ij ≤ Ra = 8537/1024`, `Σ_{j≠i} b_ij ≤ Rb = 101/8`, `Σ_{j≠i} c_ij ≤ Rc = 12521/512` for every `i`;
* (e) `κ |x|² ≤ Q(x) + 16384 π(x)` for all displacements `x ∈ R⁴⁵`, `κ = 355/4096`;
* (f) `σ² |x|² ≤ Σ_{i<j} L_ij(x)² + 64 π(x)` for all displacements, `σ² = 1261/256`;
* (g) `C(x)² ≤ c₃² |x|⁶` for all tangential displacements, `c₃ = 57/8`;
* (h) `Σ_{a<b} (t⁰_ab − τ_ab)² ≤ 8.3·10⁻²⁴`.

Here, for a displacement `x = (x_0, …, x_14)`, `|x|² = Σ |x_i|²`; it is tangential if `⟨p_i, x_i⟩ = 0` for all `i`;

    L_ij(x) = ⟨p_i, x_j⟩ + ⟨x_i, p_j⟩,     ψ_ij(x) = ⟨x_i, x_j⟩ − ½ t⁰_ij (|x_i|² + |x_j|²),
    ρ_ij(x) = −½ (|x_j|² ⟨x_i, p_j⟩ + |x_i|² ⟨p_i, x_j⟩),
    Q(x) = Σ_{i<j} a_ij ψ_ij(x) + b_ij L_ij(x)²,
    C(x) = Σ_{i<j} c_ij L_ij(x)³ + 2 b_ij L_ij(x) ψ_ij(x) + a_ij ρ_ij(x),
    π(x) = Σ_i ⟨p_i, x_i⟩² + |Σ_i p_i × x_i|².

Consequences of (a) and (b) used throughout: `99/100 ≤ |p_i|² ≤ 101/100`; `|t⁰_ij| ≤ 101/100`;
`m_ij := |p_i| |p_j| ∈ [1 − ν, 1 + ν]`; `2/5 ≤ w_ij` and `w_ij² ≤ 8/5` (from `−101/100 ≤ t⁰ ≤ 11/16`); the
coefficients are positive and `b_ij ≥ (7/100) c_ij` (N3). For `t ≤ 7/10`: `f(t) ≤ 13/10` and `f′(t) = f(t)³ ≤ 11/5`
(N2), so `t ↦ f(t)^k` has the Lipschitz constant `k (13/10)^(k−1) (11/5)` there.

## 2. Proof

**Step 1, a polynomial below the energy.** For `t₀, t < 1`, with `u = (2 − 2t₀)^(1/2)`, `s = (2 − 2t)^(1/2)`,
`w = f(t₀)`:

    f(t) − [w + w³ (t − t₀) + (3/2) w⁵ (t − t₀)² + (5/2) w⁷ (t − t₀)³]
        = (u − s)⁴ (5s³ + 20s²u + 29su² + 16u³) / (16 s u⁷) ≥ 0.

(An identity between algebraic functions; Lean `taylor3` in the proof for 13 points; checked here numerically to 48
digits.) Also `f(t/m) = √m · f(t + 1 − m)` for `m > 0`, `t < m`.

**Step 2, existence.** `𝔅` is a closed and bounded subset of `R⁴⁵`. It contains `p̂` by (P1). All inner products of a
configuration of `𝔅` are at most `4/5` by (P1), so its points are distinct, `|x_i − x_j|² ≥ 2/5`, and the energy is
continuous on `𝔅`. Hence the energy has a minimizer on `𝔅`, and its energy is at most `E(p̂) ≤ Ẽ`. This is part 1.

**Step 3, confinement.** Let `x ∈ 𝔅` with `E(x) ≤ Ẽ`. By (P2), `c Σ (t_ab − τ_ab)² ≤ E(x) − B ≤ Ẽ − B`, so
`Σ_{a<b} (t_ab − τ_ab)² ≤ ρ² := (Ẽ − B)/c ≤ 5.3805·10⁻⁵`. For an orthogonal map `U` let `y_a = |p_a| U x_a`, on the
sphere of radius `|p_a|`, and `Δ_ab = ⟨y_a, y_b⟩ − t⁰_ab`. Then

    Δ_ab = (t_ab − τ_ab) + (τ_ab − t⁰_ab) + (m_ab − 1) t_ab,

and by the triangle inequality over the 105 pairs, (h) and `|m_ab − 1| ≤ ν`, `|t_ab| ≤ 1`:

    (Σ_{a<b} Δ_ab²)^(1/2) ≤ ρ + (8.3·10⁻²⁴)^(1/2) + √105 ν =: δ,      δ² ≤ 5.3805·10⁻⁵     (N4),

for every `U`.

**Step 4, the alignment.** The orthogonal group is compact; let `U` maximize `Σ_a ⟨p_a, |p_a| U x_a⟩` on it, and let
`S = Σ_a y_a p_aᵀ` for this `U`. For an orthogonal `G` the value at `GU` is the trace of `GS`, so `tr(GS) ≤ tr S`
for all orthogonal `G`. With the rotations of the coordinate planes this gives `S = Sᵀ`, and with the reflections
`1 − 2uuᵀ` it gives `⟨u, Su⟩ ≥ 0` for every unit vector `u`. We call `y` *aligned* with `p`. Let `d = y − p`. Since
`|y_a| = |p_a|`,

    2 ⟨p_a, d_a⟩ + |d_a|² = 0,                                                         (2.1)

and since `S` and `Σ p_a p_aᵀ` are symmetric, `T = Σ_a d_a p_aᵀ` is symmetric, that is `Σ_a p_a × d_a = 0`.

**Step 5, an inequality of Procrustes type.** For `y` aligned with `p`:

    Σ_{i,j} (⟨y_i, y_j⟩ − ⟨p_i, p_j⟩)² ≥ (2/3) Σ_{i,j} ⟨p_i, d_j⟩².

Proof: with `N = Σ d_i d_iᵀ`, `R = Σ p_i p_iᵀ` (so `S = T + R`), the left side is
`tr(N² + 4NT + 2T² + 2NR) = tr(N + (4/3)T)² + (2/9) tr T² + (4/3) tr NS + (2/3) tr NR`, the first three terms are
nonnegative (`N + (4/3)T` and `T` are symmetric; `N` and `S` are positive semidefinite), and
`tr NR = Σ_{i,j} ⟨p_i, d_j⟩²`.

**Step 6, from the inner products to the displacement.** For aligned `y` the second term of `π(d)` vanishes, so
`π(d) = Σ_i ⟨p_i, d_i⟩²`. With `L_ij(d)² ≤ 2 (⟨p_i, d_j⟩² + ⟨d_i, p_j⟩²)`, (f), Step 5 and `Δ_ii = 0`:

    σ² |d|² ≤ Σ_{i<j} L_ij(d)² + 64 π(d) ≤ 64 Σ_{i,j} ⟨p_i, d_j⟩² ≤ 96 Σ_{i,j} Δ_ij² = 192 Σ_{i<j} Δ_ij² ≤ 192 δ²,

so `|d|² ≤ 2.0973·10⁻³` (N5). Refinement: `L_ij(d) = Δ_ij − ⟨d_i, d_j⟩`, `Σ_{i<j} ⟨d_i, d_j⟩² ≤ ½ |d|⁴`, and by
(2.1) `π(d) = ¼ Σ |d_i|⁴ ≤ ¼ |d|⁴`. With `(a − b)² ≤ (1 + θ) a² + (1 + 1/θ) b²` and `|d|² ≤ X₀`, (f) gives

    (σ² − (½ (1 + 1/θ) + 16) X₀) |d|² ≤ (1 + θ) δ².

Two steps, `θ = 1/16` and `θ = 1/256`, give `|d|² ≤ 1.1729·10⁻⁵` and then

    |d|² ≤ X := 1.09695·10⁻⁵ ≤ 63/2000000                                              (N6).

**Step 7, the lower bound near `p`.** Let `y` be aligned with `p`, `|y_i| = |p_i|`, `|d|² ≤ 63/2000000`. Write
`n_i = |p_i|²`, `D_i = |d_i|²`, `r_i = ⟨p_i, d_i⟩ / n_i`, `v_i = d_i − r_i p_i` (the tangential part), `q_i = |v_i|²`,
`V² = |v|² = Σ q_i`. Then `⟨p_i, v_i⟩ = 0` and `Σ p_i × v_i = Σ p_i × d_i = 0`, so `π(v) = 0`. From (2.1):
`r_i = −D_i / (2 n_i)`, `D_i = q_i + r_i² n_i`, hence

    |r_i| ≤ (50/99) D_i,     D_i ≤ (1 + 10⁻⁵) q_i,     e_i := r_i + q_i/2 satisfies
    2 n_i e_i = q_i (n_i − 1) − r_i² n_i,   so   |e_i| ≤ (51/100) ν q_i + (13/100) D_i².

For a pair, `Δ_ij = L + η` with `L = L_ij(v)` and `η = (r_i + r_j) t⁰_ij + ⟨d_i, d_j⟩`. With `P₁ = ⟨p_i, v_j⟩`,
`P₂ = ⟨v_i, p_j⟩`, `ψ = ψ_ij(v)`, `ρ = ρ_ij(v)`:

    P₁² + P₂² ≤ (101/100)(q_i + q_j),   |P₁|, |P₂| ≤ 1/100,   |L| ≤ 1/50,   |η| ≤ (102/100)(D_i + D_j) ≤ 1/100,
    η − ψ − ρ = (e_i + e_j) t⁰_ij + r_i r_j t⁰_ij + e_i P₁ + e_j P₂,

and the identity

    a(L+η) + b(L+η)² + c(L+η)³ − [aL + (aψ + bL²) + (cL³ + 2bLψ + aρ)]
        = a(η−ψ−ρ) + 2bLρ + 2bL(η−ψ−ρ) + 3cL²η + η² (b + 3cL + cη).

The last term is nonnegative, because `b ≥ (7/100) c ≥ 3c|L| + c|η|`. For the others:

    |η−ψ−ρ| ≤ (53/100) ν (q_i + q_j) + (27/100)(q_i² + q_j²),
    |L| |ρ| ≤ (3/4)(q_i + q_j)(P₁² + P₂²) ≤ (303/200)(q_i² + q_j²),
    L² |η| ≤ 2 (101/100)(102/100)(1 + 10⁻⁵) · 2 (q_i² + q_j²) ≤ (4.1213)(q_i² + q_j²),      |L| ≤ 1/50,

so the polynomial of the pair is at least its terms of the orders one to three in `v` minus

    (53/100 a + 53/2500 b) ν (q_i + q_j) + (27/100 a + (27/2500 + 31/10) b + 124/10 c)(q_i² + q_j²).

Summed over the pairs with (d), and with `Σ q_i² ≤ V⁴`, the error is at most `c₄ν ν V² + c₄ V⁴`,

    c₄ = (27/100) Ra + (27/2500 + 31/10) Rb + (124/10) Rc = 344.77,     c₄ν = (53/100) Ra + (53/2500) Rb = 4.69    (N7).

The terms of the first order are `Σ_{i<j} a_ij L_ij(v) = Σ_i ⟨F_i, v_i⟩ = Σ_i ⟨F_i − ⟨F_i, p_i⟩ p_i, v_i⟩ ≥ −γ V` by
(c). Those of the second order are `Q(v) ≥ κ V²` by (e), since `π(v) = 0`. Those of the third order are
`C(v) ≥ −c₃ V³` by (g). Together:

    Σ_{i<j} (a_ij Δ_ij + b_ij Δ_ij² + c_ij Δ_ij³) ≥ −γ V + (κ − c₄ν ν) V² − c₃ V³ − c₄ V⁴.          (2.2)

**Step 8, the gap of the energy and the place of a minimizer.** Let `z` be a configuration of distinct points of the
sphere such that `y_i = |p_i| z_i` is aligned with `p` and `|y − p|² ≤ X`. With `m = m_ij`, `T = ⟨y_i, y_j⟩`:
`⟨z_i, z_j⟩ = T/m`, `⟨p̂_i, p̂_j⟩ = t⁰_ij / m`, and by Step 1 at the base `t′ = t⁰_ij + 1 − m`, with `W = f(t′)`:

    f(⟨z_i, z_j⟩) − f(⟨p̂_i, p̂_j⟩) = √m [f(T + 1 − m) − f(t′)] ≥ √m (W³ Δ + (3/2) W⁵ Δ² + (5/2) W⁷ Δ³),   Δ = Δ_ij.

Since `t′, t⁰ ≤ 7/10`, `|t′ − t⁰| ≤ ν` and `|√m − 1| ≤ ν`: `|√m W^k − w^k| ≤ ((13/10)^k + k (13/10)^(k−1) (11/5)) ν`.
With (b) the three coefficients differ from `a, b, c` by at most `1.25·10⁻¹⁷`, `4.71·10⁻¹⁷`, `1.78·10⁻¹⁶`, and with
`|Δ| ≤ |L| + |η| ≤ 1/25` the right side is at least `aΔ + bΔ² + cΔ³ − 1.47·10⁻¹⁷ |Δ|`. Further
`Δ² ≤ 2L² + 2η² ≤ (41/10)(q_i + q_j)`, so `Σ_{i<j} |Δ_ij| ≤ (105 · (41/10) · 14)^(1/2) V ≤ 77.64 V`. With (2.2)
and `V ≤ |d| ≤ V_max := X^(1/2) ≤ 0.003312`:

    E(z) − E(p̂) ≥ net · V² − g V,    net := κ − c₃ V_max − c₄ V_max² − c₄ν ν ≥ 0.05929,    g := γ + 77.64 · 1.47·10⁻¹⁷ ≤ 1.15·10⁻¹⁵   (N7, N8).

Of `κ = 0.08667` the cubic term takes `0.02360` and the term of the fourth order `0.00378`. Consequences:
`E(z) − E(p̂) ≥ −g²/(4 net) ≥ −6·10⁻³⁰`; and if `E(z) ≤ E(p̂)` then `V ≤ g/net ≤ 1.94·10⁻¹⁴`, and since
`z_i − p_i = d_i/|p_i| + p_i (1/|p_i| − 1)`:

    |z_i − p_i|² ≤ 2 D_i / n_i + 2 (1 − |p_i|)² ≤ (2.75·10⁻¹⁴)²,   so   |z_i − p_i| ≤ ζ := 10⁻¹³ for every i       (N8).

*Summary of Steps 3 to 8.* If `x ∈ 𝔅` and `E(x) ≤ E(p̂)`, there is an orthogonal `U` such that `Z = Ux` satisfies
`|Z_i − p_i| ≤ ζ` for all `i` and the condition of the gauge: `Σ_i |p_i| Z_i p_iᵀ` is symmetric. Moreover
`E(x) ≥ E(p̂) − 6·10⁻³⁰` for every `x ∈ 𝔅` with `E(x) ≤ Ẽ`.

**Step 9, criticality.** Let `x` be a minimizer of the energy on `𝔅` and `Z = Ux` as in the summary; `Z` is again a
minimizer on `𝔅`. A configuration `z′` of the sphere with `|z′_i − Z_i| ≤ 1/50` for all `i` has
`|z′_i − p̂_i| ≤ 1/50 + ζ + ν ≤ m/2`, hence `|⟨z′_i, z′_j⟩ − ⟨p̂_i, p̂_j⟩| ≤ m` and `z′ ∈ 𝔅` by (P1). So
`E(Z) ≤ E(z′)`: `Z` is a local minimizer among all configurations of the sphere. Such a configuration is critical:
`Σ_{j≠i} f(⟨Z_i, Z_j⟩)³ Z_j` is a multiple of `Z_i` for every `i`. (The argument of the proof for 13 points, without a
derivative: `f(t) − f(t₀) − f′(t₀)(t − t₀) = (u − s)²(2u + s)/(2su³)` bounds `f` from above by its tangent plus a
quadratic while `u, s` stay away from 0, which holds since `|Z_i − Z_j|² ≥ 2/5`; moving one point `Z_i` along the
part of that sum orthogonal to `Z_i` would lower the energy. It does not depend on the number of points.)

**Step 10, uniqueness.** Let `Z`, `Z′` be configurations of the sphere with `|Z_i − p_i|, |Z′_i − p_i| ≤ ζ` for all
`i`, both in the gauge, `Z` critical, `E(Z′) ≤ E(Z)`. Then `Z′ = Z`.

Let `e = Z′ − Z`, `E_i = |e_i|² ≤ 4ζ²`; `2⟨Z_i, e_i⟩ + E_i = 0`. The inner products of `Z` and `Z′` differ from
`t⁰_ij` by at most `t₁ := (1 + (101/100)^(1/2)) ζ ≤ 2.01·10⁻¹³`, so they are at most `7/10` (N9a). Step 1 with the
base `Z`, where `α = w³`, `β = (3/2)w⁵`, `ς = (5/2)w⁷` with `w = f(⟨Z_i, Z_j⟩)` are exact, gives

    0 ≥ E(Z′) − E(Z) ≥ Σ_{i<j} (α_ij Δ′_ij + β_ij Δ′_ij² + ς_ij Δ′_ij³),    Δ′_ij = L^Z_ij(e) + ⟨e_i, e_j⟩,

where `L^Z` is the linear form with `Z` in the place of `p`. Because `Z` is critical,
`Σ_{i<j} α_ij L^Z_ij(e) = Σ_i λ_i ⟨Z_i, e_i⟩ = −½ Σ_i λ_i E_i` with `λ_i = Σ_{j≠i} α_ij ⟨Z_i, Z_j⟩`, and so the terms
with `α` sum to `Σ_{i<j} α_ij ψ^Z_ij(e)`, with `ψ^Z_ij(e) = ⟨e_i, e_j⟩ − ½ ⟨Z_i, Z_j⟩ (E_i + E_j)`. For a pair write
`L = L_ij(e)` (the form at `p`) and `Δ′ = L + μ`, `μ = ⟨Z_i − p_i, e_j⟩ + ⟨e_i, Z_j − p_j⟩ + ⟨e_i, e_j⟩`. Then

    |α − a| ≤ A₁ := 3 (13/10)² (11/5) t₁ + ε,     |β − b| ≤ B₁ := (15/2)(13/10)⁴ (11/5) t₁ + (3/2) ε,
    a ≤ (13/10)³ + ε,    0 ≤ β ≤ (3/2)(13/10)⁵,    0 ≤ ς ≤ (5/2)(13/10)⁷,
    |ψ^Z| ≤ E_i + E_j,    |ψ^Z − ψ_ij(e)| ≤ (t₁/2)(E_i + E_j),    L² ≤ (203/100)(E_i + E_j),    μ² ≤ 15 ζ² (E_i + E_j),

and with `β (L + μ)² ≥ β L² − β (ζ L² + μ²/ζ)`, `(L + μ)² ≤ (41/10)(E_i + E_j) ≤ (6ζ)²` (N9b):

    α ψ^Z + β Δ′² + ς Δ′³ ≥ a ψ_ij(e) + b L² − k_u (E_i + E_j),
    k_u := A₁ + ((13/10)³ + ε) t₁/2 + 18 · (3/2)(13/10)⁵ ζ + (203/100) B₁ + (5/2)(13/10)⁷ · 6 · (41/10) ζ ≤ 7.03·10⁻¹¹.

Each point lies in 14 pairs, so `0 ≥ E(Z′) − E(Z) ≥ Q(e) − 14 k_u |e|²`. The penalty of `e` is small:
`⟨p_i, e_i⟩ = −½ E_i − ⟨Z_i − p_i, e_i⟩` gives `⟨p_i, e_i⟩² ≤ 4ζ² E_i`; the two conditions of the gauge give
`Σ_i (e_ik p_il − e_il p_ik) = Σ_i (1 − |p_i|)(e_ik p_il − e_il p_ik)` for all coordinates `k, l`, and with the
inequality of Cauchy and Schwarz `|Σ p_i × e_i|² ≤ 2 · 15 · (101/100) ν² |e|²`. So
`π(e) ≤ (4ζ² + 30.3 ν²) |e|² ≤ 4.1·10⁻²⁶ |e|²`, and by (e)

    κ |e|² ≤ Q(e) + 16384 π(e) ≤ (14 k_u + 16384 · 4.1·10⁻²⁶) |e|² ≤ 9.9·10⁻¹⁰ |e|²                      (N9).

Since `κ = 0.0867`, `e = 0`.

**Step 11, the end.** Let `X₁` be a minimizer of the energy on `𝔅` (Step 2); `E(X₁) ≤ E(p̂)`. The summary gives `U`
with `Z = U X₁` within `ζ` of `p` in every point and in the gauge; it is a minimizer on `𝔅`, and critical by Step 9.
Put `X* = Z`. If `x` is any minimizer on `𝔅`, the summary gives `U′` with `Z′ = U′x` within `ζ` of `p` and in the
gauge, `E(Z′) = E(Z)`, so `Z′ = Z` by Step 10 and `x = U′ᵀ X*`. Conversely every `U X*` lies in `𝔅` and has the
energy of `X*`. This is part 2, and part 3 follows: `E(x) ≥ E(X*)` on `𝔅`, with equality exactly for the minimizers.
Part 4: `E(X*) ≤ E(p̂) ≤ Ẽ − 7.06·10⁻¹⁰` by (P1), `E(X*) ≥ E(p̂) − 6·10⁻³⁰` by the summary, and `upper15.py` encloses
`E(p̂)` between `80.670244114293900795665614800012` and `…013`. ∎

## 3. The numbers

`python3 localproof15.py local15.json in/i6-star-b060-c0100.report.json` evaluates, in exact fractions with
square roots rounded up, and asserts:

| | inequality | value |
|---|---|---|
| N1 | `ν ≤ 10⁻¹⁷`, `ε ≤ 10⁻¹⁸`, the penalty of (f) is at least 2 | `ν = ε = 8.67·10⁻¹⁹`, penalty 64 |
| N2 | `f ≤ 13/10`, `f′ ≤ 11/5` for `t ≤ 7/10`; `11/16 + 1/100 ≤ 7/10` | |
| N3 | `b ≥ (7/100) c` | `(5/2) w⁷ ≤ 4 w⁵` against `(3/2) w⁵` |
| N4 | `δ²` | `5.380441·10⁻⁵` |
| N5 | a priori bound | `2.097·10⁻³` |
| N6 | `X ≤ 63/2000000` | `1.096946·10⁻⁵ ≤ 3.15·10⁻⁵` |
| N7 | `net > 0` | `0.059290` (68.4 % of `κ`); `c₄ = 344.77`, `c₄ν = 4.69`, `V_max = 0.003312` |
| N8 | `|z_i − p_i| ≤ ζ = 10⁻¹³` | `g = 1.145·10⁻¹⁵`, `V ≤ 1.932·10⁻¹⁴`, `|z_i − p_i| ≤ 2.75·10⁻¹⁴`; `g²/(4 net) = 5.5·10⁻³⁰` |
| N9 | `14 k_u + 16384 · (4ζ² + 30.3ν²) < κ` | `9.84·10⁻¹⁰ < 0.0867` |

The chain closes for every offset `Ẽ − B` up to `1.54·10⁻⁶` (`localchain15.py`); the certificate has `5.38·10⁻⁷`. It
does not close for the box of half-width 0.075 of the study (offset `2.99·10⁻⁶`: N6 fails).

## 4. What differs from the proof for 13 points

The lemmas of that proof are stated in Lean for 13 points. Their proofs do not use the number of points except
through the sums over the points and pairs; the places where a number of 13 points entered, and what stands here:

| place (Lean, 13 points) | there | here | why it holds here |
|---|---|---|---|
| the domain of the minimizer | the cell `K` of the pattern | the inner box `B₀` (the set `𝔅`) | the cover of the top brings a configuration of low energy into `B₀`, not only into `K`; nothing in the argument uses more of the domain than: compact, contains `p̂` with a neighbourhood, inner products at most `4/5`, and (P2) holds on it |
| the configuration of the domain with energy at most `Ẽ` | the rational configuration `X̃` of (G1) | `p̂` itself (`upper15.py`) | (P1) |
| `CK.tmax` | `t⁰ ≤ 5/8`, so `w² ≤ 4/3` | `t⁰ ≤ 11/16`, so `w² ≤ 8/5` | used only for `b ≥ (7/100) c` (N3) and for the bounds of `f` below |
| `fpot_le`, `fpot_pow_lip` | `f ≤ 6/5`, `f′ ≤ 7/4` for `t ≤ 16/25` | `f ≤ 13/10`, `f′ ≤ 11/5` for `t ≤ 7/10` | N2 |
| `CK.gam1` | `γ ≤ 10⁻¹⁷` | `γ ≤ 1.118·10⁻¹⁷` | the bound itself is used (in `g`), no round number |
| `confine_y` | `δ² ≤ 3.334·10⁻⁵` from `1/30000` | `δ² ≤ 5.3805·10⁻⁵` from `(Ẽ − B)/c` | by the triangle inequality in place of the weighted squares |
| `m_close` | `|m − 1| ≤ 3ν` | `|m − 1| ≤ ν` | `m² = |p_i|² |p_j|² ∈ [(1−ν)², (1+ν)²]` |
| `err_sum` | `4ν`, `254` | `c₄ν = 4.69`, `c₄ = 344.77` | the same per-pair bound, the sums (d) of 15 points |
| `X_small`, `energy_gap` | `|d|² ≤ 8·10⁻⁶`, gap `V²/800 − 3·10⁻¹⁴ V` | `|d|² ≤ 1.097·10⁻⁵`, gap `0.0593 V² − 1.15·10⁻¹⁵ V` | N6 to N8 |
| `sumP_sq_le`, `habs` | 78 pairs, 12 other points: `Σ|Δ| ≤ 62 V` | 105 pairs, 14 other points: `Σ|Δ| ≤ 77.64 V` | |
| `close_of_min`, `NearP.close` | `ζ = 5·10⁻¹¹` | `ζ = 10⁻¹³` | N8 |
| `pair_step`, `unique` | `β ≤ 4`, `ς ≤ 9`, `a ≤ 7/4`; loss `(3·10⁻⁸ + 6ε)·12` | `β ≤ 5.57`, `ς ≤ 15.69`, `a ≤ 2.2`; loss `7.03·10⁻¹¹ · 14` | N9 |
| `penf_small` | `13 ν²` in the gauge term (stated as `200 ν²`) | `2 · 15 · (101/100) ν²` | |
| `near_cell`, margins | the centres keep `1/10` from the ends of `K`; radius `1/50` | `p̂` keeps `m ≥ 0.0599` from the faces of `B₀`; radius `1/50` | (P1) |

The radius `63/2000000` of the expansion (Step 7) is the one of the proofs for 11 and 13 points; its per-pair
bounds use only `|d|² ≤ 63/2000000`, `99/100 ≤ |p_i|² ≤ 101/100`, `|t⁰| ≤ 101/100`, `ν ≥ 0` and `b ≥ (7/100) c`.

## 5. What this is not

* It is not machine-checked. The Lean files of the proof for 13 points (`LeanCode/N13/Analytic/`, 13 files) would
  have to be ported: 45 coordinates in place of 39, the constants of the table above, the domain `𝔅` in place of the
  cell, and (P1) in place of (G1).
* The statements (P1) to (P3) are proved by Python programs with integers and fractions, not by a proof assistant.
  `local15x.py` needs `mpmath` and `numpy` to produce `p` and the coefficients (which are then only data) and was
  run on the server; `upper15.py` and `localproof15.py` need the standard library only.
* Theorem L is about the box `B₀` alone. That every configuration with energy at most `Ẽ` lies in `B₀` after a
  renumbering is the business of (SEP), the enumeration and the covers of the top.
