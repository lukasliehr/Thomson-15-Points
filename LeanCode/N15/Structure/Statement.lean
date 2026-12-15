module
public import N15.Structure.Space
public import N15.Labelled.Statement

/-!
# The theorem in the standard position

The definitions of the statement of `Showcase.lean` that concern the standard position of the
minimizer: the rotation `rotateZ` by `2π/3` about the `z`-axis and the rotation `rotateX` by `π`
about the `x`-axis, the symmetry group `D₃` that they generate (`HasSymmetryGroupD3`), the lists
`edges` and `triangles` of the faces of the polyhedron in the labelling of the table
(`IsPolyhedron`), and the table `X₀` of the coordinates with 50 decimal places. The proposition
`N15.Thomson15Structure` is the theorem; `N15.thomson15Structure_of` in `N15/Structure.lean`
derives it from the theorem in the coordinates of the proof, `N15.Labelled.Solution`.
-/

@[expose] public section
noncomputable section

namespace N15.Structure

/-! ## The symmetry group -/

/-- The rotation of `ℝ³` by `2π/3` about the `z`-axis. -/
def rotateZ (p : Point) : Point :=
  !₂[-(1 / 2) * p 0 - √3 / 2 * p 1, √3 / 2 * p 0 - 1 / 2 * p 1, p 2]

/-- The rotation of `ℝ³` by `π` about the `x`-axis. -/
def rotateX (p : Point) : Point := !₂[p 0, -p 1, -p 2]

/-- The map `f` of `ℝ³` is a symmetry of the configuration `Z`: it maps the set of the points of
`Z` onto itself. -/
def IsSymmetry (f : Point → Point) (Z : Fin 15 → Point) : Prop :=
  f '' Set.range Z = Set.range Z

/-- The symmetry group of `Z` is the dihedral group `D₃` with the threefold axis `z` and the
twofold axis `x`: the two rotations are symmetries of `Z`, and every orthogonal transformation
that is a symmetry of `Z` is one of the six rotations that they generate. -/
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
`⟨u, p⟩ = c` with all points of `Z` on one side that contains the points with a label in `S` and
no other point of `Z`, and `S` is not empty. -/
def IsFace (Z : Fin 15 → Point) (S : Set (Fin 15)) : Prop :=
  S.Nonempty ∧ ∃ (u : Point) (c : ℝ), u ≠ 0 ∧
    ∀ i, inner ℝ u (Z i) ≤ c ∧ (inner ℝ u (Z i) = c ↔ i ∈ S)

/-- The faces of `Z` are its single points, the pairs of `edges` and the triples of `triangles`,
and no other sets. -/
def IsPolyhedron (Z : Fin 15 → Point) : Prop :=
  ∀ S : Set (Fin 15), IsFace Z S ↔
    (∃ i, S = {i}) ∨ (∃ i j, (i, j) ∈ edges ∧ S = {i, j}) ∨
      (∃ i j k, (i, j, k) ∈ triangles ∧ S = {i, j, k})

/-! ## The coordinates of the minimizer -/

/-- Fifteen points with decimal coordinates with 50 decimal places, which approximate the
minimizer in its standard position. -/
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

end N15.Structure

namespace N15

/-- **The Thomson problem for 15 points**, as `Showcase.lean` states it: there is a configuration
`X` that is the unique minimizer of the energy up to orthogonal transformations and relabelling,
whose symmetry group is `D₃` with the axes `z` and `x`, whose convex hull is the polyhedron with
the 39 edges and the 26 triangles of the lists, whose coordinates agree with the table `X₀` up to
`10⁻⁵⁰`, and whose energy lies between `E₀` and `E₀ + 10⁻¹⁰⁰`. -/
def Thomson15Structure : Prop :=
  ∃ X : Fin 15 → Structure.Point,
    Labelled.IsUniqueMinimizer X ∧
    Structure.HasSymmetryGroupD3 X ∧
    Structure.IsPolyhedron X ∧
    (∀ i k, |X i k - Structure.X₀ i k| ≤ 1 / 10 ^ 50) ∧
    Labelled.E₀ < Labelled.E X ∧ Labelled.E X < Labelled.E₀ + 1 / 10 ^ 100

end N15
