module
public import N15.Structure.Table
public import N15.Structure.Transport

/-!
# The theorem of `Showcase.lean` from the theorem in the coordinates of the proof

`N15.Labelled.Solution` is the theorem as the proof obtains it: the minimizer `X` lies within
`6 · 10⁻¹⁰⁸` of a table in the position of the numerical search, and its symmetries are described
by six permutations of the labels. `N15.Thomson15Structure` is the theorem in the standard
position, in which the threefold axis is the `z`-axis and a twofold axis is the `x`-axis; it is
the statement of `Showcase.lean`. This file derives the second from the first
(`thomson15Structure_of`).

The parts of the derivation are in the folder `N15/Structure`:

* `Space.lean`: triple products and orthogonal maps of `ℝ³`.
* `Statement.lean`: the definitions of the standard position and the proposition
  `Thomson15Structure`.
* `Position.lean`: the orthogonal map `Chiral.toStd` that takes the minimizer to its standard
  position, the two rotations, and the symmetry group.
* `Table.lean`: the coordinates in the standard position up to `10⁻⁵⁰`.
* `Transport.lean`: minimality, energy and the faces of the convex hull.

The derivation uses no certificate: the only computations are the integer arithmetic of
`Table.lean` and comparisons of finite lists.
-/

@[expose] public section

namespace N15

open Structure

/-- **The theorem in the standard position.** If `X` is the minimizer in the coordinates of the
proof, then `Chiral.std` is a configuration with the properties of the statement of
`Showcase.lean`. -/
theorem thomson15Structure_of (hsol : Labelled.Solution) : Thomson15Structure := by
  obtain ⟨X, hmin, hclose, hsym, hpoly, hlo, hhi⟩ := hsol
  have hc : Chiral X :=
    { unit := hmin.1.1
      inj := hmin.1.2
      turn := (hsym.1 turnPerm).mpr ⟨1, fun _ => rfl⟩
      flip := (hsym.1 flipPerm).mpr ⟨3, fun _ => rfl⟩
      orient := hsym.2.2.2 }
  refine ⟨hc.std, hc.isUniqueMinimizer_std hmin,
    ⟨hc.symZ, hc.symX, hc.group_exact fun σ => (hsym.1 σ).mp⟩, hc.isPolyhedron_std hpoly,
    fun i k => hc.std_close hclose i k, ?_, ?_⟩
  · rw [hc.energy_std]
    exact hlo
  · rw [hc.energy_std]
    exact hhi

/-- info: 'N15.thomson15Structure_of' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms thomson15Structure_of

end N15
