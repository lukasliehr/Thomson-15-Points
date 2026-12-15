import Mathlib
import Certificates.Theorem.Thomson15

/-!
# The Thomson problem for 15 points

The Thomson problem asks for the configurations of `N` points on the unit sphere of `ℝ³` that
minimize the Coulomb energy, the sum of the reciprocal distances over all pairs of points.
This file states its solution for `N = 15`: a minimizer exists, it is unique up to orthogonal
transformations and relabelling of the points, its symmetry group is the dihedral group `D₃` of
six rotations, its convex hull is a polyhedron with 39 edges and 26 triangular faces, and its
coordinates are given up to `10⁻⁵⁰`.

All definitions needed to read the statement are included here.
This companion supplies the complete proof of the statement in `Showcase.lean`.
-/

noncomputable section

namespace Thomson15

/-! ## Configurations and Coulomb energy -/

/-- Three-dimensional Euclidean space. -/
abbrev Point := EuclideanSpace ℝ (Fin 3)

/-- Fifteen distinct points on the unit sphere. -/
def IsConfiguration (Y : Fin 15 → Point) : Prop :=
  (∀ i, ‖Y i‖ = 1) ∧ Function.Injective Y

/-- The Coulomb energy, summed over the 105 unordered pairs of points.
(For two equal points Lean evaluates `1 / 0` to `0`; the theorem below concerns configurations
of distinct points only.) -/
def E (Y : Fin 15 → Point) : ℝ :=
  ∑ i : Fin 15, ∑ j : Fin 15 with i < j, 1 / ‖Y i - Y j‖

/-- `Y` arises from `Z` by an orthogonal transformation and a permutation of the labels.
Here `Point ≃ₗᵢ[ℝ] Point` is the type of the linear isometries of `ℝ³` onto itself, that is, of
the orthogonal transformations, and `Equiv.Perm (Fin 15)` is the type of the permutations of the
labels `0, …, 14`. -/
def Congruent (Y Z : Fin 15 → Point) : Prop :=
  ∃ (U : Point ≃ₗᵢ[ℝ] Point) (σ : Equiv.Perm (Fin 15)),
    ∀ i, Y i = U (Z (σ i))

/-- `Z` is a configuration that attains the global minimum of the energy, and equality occurs
exactly at its congruent copies. -/
def IsUniqueMinimizer (Z : Fin 15 → Point) : Prop :=
  IsConfiguration Z ∧ ∀ Y, IsConfiguration Y →
    E Z ≤ E Y ∧ (E Y = E Z ↔ Congruent Y Z)

/-! ## The symmetry group -/

/-- The rotation of `ℝ³` by `2π/3` about the `z`-axis. Here `!₂[x, y, z]` is the Euclidean vector
with coordinates `(x, y, z)`, and `p 0`, `p 1`, `p 2` are the coordinates of the point `p`. -/
def rotateZ (p : Point) : Point :=
  !₂[-(1 / 2) * p 0 - √3 / 2 * p 1, √3 / 2 * p 0 - 1 / 2 * p 1, p 2]

/-- The rotation of `ℝ³` by `π` about the `x`-axis. -/
def rotateX (p : Point) : Point := !₂[p 0, -p 1, -p 2]

/-- The map `f` of `ℝ³` is a symmetry of the configuration `Z`: it maps the set of the points of
`Z` onto itself. Here `Set.range Z` is the set `{Z 0, …, Z 14}` of the points of `Z`, and
`f '' S` is the image of the set `S` under `f`. -/
def IsSymmetry (f : Point → Point) (Z : Fin 15 → Point) : Prop :=
  f '' Set.range Z = Set.range Z

/-- The symmetry group of `Z` is the dihedral group `D₃` whose threefold axis is the `z`-axis and
one of whose three twofold axes is the `x`-axis: the rotation by `2π/3` about the `z`-axis and
the rotation by `π` about the `x`-axis are symmetries of `Z`, and every orthogonal transformation
that is a symmetry of `Z` is one of the six rotations that these two generate, namely the
identity, the rotations by `2π/3` and `4π/3` about the `z`-axis, and the rotations by `π` about
the `x`-axis and about its two images under the rotations about the `z`-axis. In particular no
reflection is a symmetry of `Z`. Here `⇑U` is the orthogonal transformation `U` as a map of
`ℝ³`, and `f ∘ g` is the map `g` followed by the map `f`. -/
def HasSymmetryGroupD3 (Z : Fin 15 → Point) : Prop :=
  IsSymmetry rotateZ Z ∧ IsSymmetry rotateX Z ∧
    ∀ U : Point ≃ₗᵢ[ℝ] Point, IsSymmetry U Z →
      ⇑U = id ∨ ⇑U = rotateZ ∨ ⇑U = rotateZ ∘ rotateZ ∨
        ⇑U = rotateX ∨ ⇑U = rotateZ ∘ rotateX ∨ ⇑U = rotateZ ∘ rotateZ ∘ rotateX

/-! ## The polyhedron -/

/-- The 39 edges of the polyhedron, as pairs of labels. -/
def edges : List (Fin 15 × Fin 15) :=
  [(0, 3), (0, 5), (0, 6), (0, 7), (0, 9), (0, 12), (1, 3), (1, 4), (1, 7), (1, 8), (1, 10),
   (1, 13), (2, 4), (2, 5), (2, 6), (2, 8), (2, 11), (2, 14), (3, 7), (3, 9), (3, 10), (4, 8),
   (4, 10), (4, 11), (5, 6), (5, 9), (5, 11), (6, 12), (6, 14), (7, 12), (7, 13), (8, 13), (8, 14),
   (9, 10), (9, 11), (10, 11), (12, 13), (12, 14), (13, 14)]

/-- The 26 triangular faces of the polyhedron, as triples of labels. -/
def triangles : List (Fin 15 × Fin 15 × Fin 15) :=
  [(0, 3, 7), (0, 3, 9), (0, 5, 6), (0, 5, 9), (0, 6, 12), (0, 7, 12), (1, 3, 7), (1, 3, 10),
   (1, 4, 8), (1, 4, 10), (1, 7, 13), (1, 8, 13), (2, 4, 8), (2, 4, 11), (2, 5, 6), (2, 5, 11),
   (2, 6, 14), (2, 8, 14), (3, 9, 10), (4, 10, 11), (5, 9, 11), (6, 12, 14), (7, 12, 13),
   (8, 13, 14), (9, 10, 11), (12, 13, 14)]

/-- The points of `Z` with a label in `S` form a face of the convex hull of `Z`: there is a plane
`⟨u, p⟩ = c` with all points of `Z` on one side, `⟨u, Z i⟩ ≤ c`, that contains the points with a
label in `S` and no other point of `Z`, and `S` is not empty. Here `inner ℝ u p` is the inner
product `⟨u, p⟩` of `ℝ³`. -/
def IsFace (Z : Fin 15 → Point) (S : Set (Fin 15)) : Prop :=
  S.Nonempty ∧ ∃ (u : Point) (c : ℝ), u ≠ 0 ∧
    ∀ i, inner ℝ u (Z i) ≤ c ∧ (inner ℝ u (Z i) = c ↔ i ∈ S)

/-- The convex hull of `Z` is a polyhedron with the 15 vertices `Z 0, …, Z 14`, the 39 edges of the
list `edges` and the 26 triangular faces of the list `triangles`: the faces of `Z` are its single
points, the pairs of `edges` and the triples of `triangles`, and no other sets. -/
def IsPolyhedron (Z : Fin 15 → Point) : Prop :=
  ∀ S : Set (Fin 15), IsFace Z S ↔
    (∃ i, S = {i}) ∨ (∃ i j, (i, j) ∈ edges ∧ S = {i, j}) ∨
      (∃ i j k, (i, j, k) ∈ triangles ∧ S = {i, j, k})

/-! ## The coordinates of the minimizer -/

/-- Fifteen points with explicit decimal coordinates, which approximate the minimizer. The
coordinates are exact rational numbers with at most 50 decimal places, not floating-point
numbers. The point `X₀ 0` lies on the `x`-axis, and `X₀ 1`, `X₀ 2` are its images under the
rotations about the `z`-axis, up to the rounding of `√3 / 2`. The points `X₀ 3, …, X₀ 8` are the
images of `X₀ 3` under the six rotations of the group, in the order `1, R, R², S, RS, R²S` for
`R = rotateZ` and `S = rotateX`, again up to rounding, and the points `X₀ 9, …, X₀ 14` are the
images of `X₀ 9` in the same order. Here `![x₀, …, x₁₄]` is the family with the entries
`x₀, …, x₁₄`. -/
def X₀ : Fin 15 → Point :=
  ![!₂[ 1, 0, 0],
    !₂[-0.5,  0.86602540378443864676372317075293618347140262690519, 0],
    !₂[-0.5, -0.86602540378443864676372317075293618347140262690519, 0],
    !₂[ 0.37706604587572397626651968216022487164010658287594,
        0.83209186460480128119140151472889107286820567133944,
        0.40674847990638081123412512309328836802159182771947],
    !₂[-0.90914571596798146966565313731856073852482455663528,
       -0.08949715766947511736542473786248003609764750378568,
        0.40674847990638081123412512309328836802159182771947],
    !₂[ 0.53207967009225749339913345515833586688471797375934,
       -0.74259470693532616382597677686641103677055816755377,
        0.40674847990638081123412512309328836802159182771947],
    !₂[ 0.37706604587572397626651968216022487164010658287594,
       -0.83209186460480128119140151472889107286820567133944,
       -0.40674847990638081123412512309328836802159182771947],
    !₂[ 0.53207967009225749339913345515833586688471797375934,
        0.74259470693532616382597677686641103677055816755377,
       -0.40674847990638081123412512309328836802159182771947],
    !₂[-0.90914571596798146966565313731856073852482455663528,
        0.08949715766947511736542473786248003609764750378568,
       -0.40674847990638081123412512309328836802159182771947],
    !₂[ 0.55773198989362032392475934458791407211698922213469,
        0.06812067962095187165067743159897582035509524454995,
        0.82722101064786926096269984991923134587840432617446],
    !₂[-0.33786023402161538759074649108024648105879593793367,
        0.44894973194064505973958159196479614163598721069452,
        0.82722101064786926096269984991923134587840432617446],
    !₂[-0.21987175587200493633401285350766759105819328420102,
       -0.51707041156159693139025902356377196199108245524447,
        0.82722101064786926096269984991923134587840432617446],
    !₂[ 0.55773198989362032392475934458791407211698922213469,
       -0.06812067962095187165067743159897582035509524454995,
       -0.82722101064786926096269984991923134587840432617446],
    !₂[-0.21987175587200493633401285350766759105819328420102,
        0.51707041156159693139025902356377196199108245524447,
       -0.82722101064786926096269984991923134587840432617446],
    !₂[-0.33786023402161538759074649108024648105879593793367,
       -0.44894973194064505973958159196479614163598721069452,
       -0.82722101064786926096269984991923134587840432617446]]

/-- A decimal number with 100 decimal places, which approximates the minimal energy from below. -/
def E₀ : ℝ :=
  80.6702441142939007956656148000121305093043884526817041409929436645313535348598365433496812201920425311

/-! ## Translation to the definitions of the proof

The proof in `LeanCode` and `Certificates` states the theorem as the proposition
`N15.Thomson15Structure`, with definitions of its own that have the same wording as the ones
above (`LeanCode/N15/Structure/Statement.lean`, `LeanCode/N15/Labelled/Statement.lean`). The
lemmas of this section identify the two sets of definitions. Only the number `E₀` is written in
another way there, as a fraction with the denominator `10¹⁰⁰`. -/

private theorem isUniqueMinimizer_iff (Z : Fin 15 → Point) :
    IsUniqueMinimizer Z ↔ N15.Labelled.IsUniqueMinimizer Z := Iff.rfl

private theorem hasSymmetryGroupD3_iff (Z : Fin 15 → Point) :
    HasSymmetryGroupD3 Z ↔ N15.Structure.HasSymmetryGroupD3 Z := Iff.rfl

private theorem isPolyhedron_iff (Z : Fin 15 → Point) :
    IsPolyhedron Z ↔ N15.Structure.IsPolyhedron Z := Iff.rfl

private theorem X₀_eq : X₀ = N15.Structure.X₀ := rfl

private theorem E_eq (Z : Fin 15 → Point) : E Z = N15.Labelled.E Z := rfl

private theorem E₀_eq : E₀ = N15.Labelled.E₀ := by
  norm_num [E₀, N15.Labelled.E₀]

/-- **The Thomson problem for 15 points.** There is a configuration `X` with the following
properties.

* `X` is a configuration of 15 distinct points on the unit sphere, every such configuration `Y`
  satisfies `E(X) ≤ E(Y)`, and equality holds exactly when `Y` arises from `X` by an orthogonal
  transformation and a relabelling of the points.
* The symmetry group of `X` is the dihedral group `D₃`: the rotation by `2π/3` about the `z`-axis
  and the rotation by `π` about the `x`-axis map the set of the points of `X` onto itself, and the
  only orthogonal transformations with this property are the six rotations that these two
  generate.
* The convex hull of `X` is a polyhedron with 15 vertices, 39 edges and 26 triangular faces: a
  plane that has all points of `X` on one side and contains a point of `X` contains exactly one
  point of `X`, or the two points of one of the 39 edges, or the three points of one of the 26
  triangles, and each of these sets occurs.
* Every coordinate `X i k` of `X` agrees with the entry `X₀ i k` of the table up to `10⁻⁵⁰`.
  Here `i` runs through the labels `0, …, 14` of the points and `k` through the coordinates
  `0, 1, 2`.
* The minimal energy `E(X)` lies strictly between `E₀` and `E₀ + 10⁻¹⁰⁰`, so that the digits of
  `E₀` are its first 100 decimal places.

Every minimizer arises from `X` by an orthogonal transformation and a relabelling of the points,
so that its symmetry group and its convex hull arise from those of `X` by the same orthogonal
transformation. -/
theorem thomson_15_points :
    ∃ X : Fin 15 → Point,
      IsUniqueMinimizer X ∧
      HasSymmetryGroupD3 X ∧
      IsPolyhedron X ∧
      (∀ i k, |X i k - X₀ i k| ≤ 1 / 10 ^ 50) ∧
      E₀ < E X ∧ E X < E₀ + 1 / 10 ^ 100 := by
  -- The theorem in the form of the proof (`Certificates/Theorem/Thomson15.lean`).
  obtain ⟨X, hmin, hsym, hpoly, hclose, hlo, hhi⟩ : N15.Thomson15Structure :=
    N15.thomson15Structure
  refine ⟨X, (isUniqueMinimizer_iff X).mpr hmin, (hasSymmetryGroupD3_iff X).mpr hsym,
    (isPolyhedron_iff X).mpr hpoly, ?_, ?_, ?_⟩
  · -- the coordinates
    rw [X₀_eq]
    exact hclose
  · -- the lower bound of the minimal energy
    rw [E₀_eq, E_eq]
    exact hlo
  · -- the upper bound of the minimal energy
    rw [E₀_eq, E_eq]
    exact hhi

end Thomson15

/-- info: 'Thomson15.thomson_15_points' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms Thomson15.thomson_15_points
