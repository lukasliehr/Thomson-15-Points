module
public import N15.Labelled.Statement
public import N15.Thomson
public import N15.Candidate.Polyhedron
public import N15.Graph.Replay.Conclusion

/-!
# From the localization to the theorem in the coordinates of the proof

The analytic part of the proof of `N15.Labelled.Solution`. The local comparison gives the theorem
for the configurations near the candidate (`thomson_15_candidate`), with the coordinates, the
symmetries, the polyhedron and the energy of the minimizer (`Identified`), and the bounds for the
minimal energy (`thomson_15_bounds`). If every global minimizer lies near the candidate after a
relabelling of its points (`N15.Localization`), then `Solution` holds
(`thomson_15_of_localization`). The localization follows from the enumeration of the contact
graphs and from the bounds for the energy of the certificates (`thomson_15_of_finite`,
`thomson_15_of_replay`); `Certificates/Theorem/Thomson15.lean` supplies both.
-/
@[expose] public section
noncomputable section
namespace N15.Labelled
open N15.Candidate N15.Analytic N15.LData N15.Local

private theorem identified {Z : Rows} (h : CellMin (toE Z)) (hn : NearP (rp dat) (toN Z))
    (hc : ∀ (i : Fin 15) (k : Fin 3), |Z i k - rp dat i k| ≤ 5/10^108) :
    Identified (toE Z) := by
  have hd := displayed hc
  have hp := N15.HullGeometry.polyhedron_of_close (x := Z) (fun i k =>
    (hd i k).trans (show (6:ℝ) / 10^108 ≤ 1 / 10^10 by norm_num))
  refine ⟨hd, ⟨h.symmetries hn, dihedral.1, dihedral.2, fun s => orientation hd s⟩, hp, ?_⟩
  have he := h.precise
  change E₀ < N15.energy (toE Z) ∧ N15.energy (toE Z) < E₀ + 1 / 10 ^ 100
  norm_num [E₀,lowerNumerator] at he ⊢
  exact he

theorem thomson_15_candidate : CandidateBranch := by
  obtain ⟨x,hx⟩ := attained
  obtain ⟨Z,h,hn,hc,_⟩ := hx.aligned
  refine ⟨toE Z, valid h.1, identified h hn hc, ?_⟩
  rintro Y hy ⟨σ,hs⟩
  have hi : N15.Cover.InBox N15.Cover.near (Y ∘ σ) := by
    intro i j ij
    have q := h.interior i j ij
    have a := abs_le.mp (hs i j ij)
    simp only [Function.comp_apply]
    constructor <;> linarith
  apply h.compare_hull hn hy
  exact (show N15.InHull Y from ⟨σ,fun i j ij =>
    ⟨(N15.Cover.decode_mono (N15.near_in_hull i j ij).1).trans (hi i j ij).1,
      (hi i j ij).2.trans (N15.Cover.decode_mono (N15.near_in_hull i j ij).2)⟩⟩)

theorem thomson_15_bounds : Bounds := by
  obtain ⟨X,hx⟩ := N15.exists_global
  obtain ⟨Y,hy,hid,_⟩ := thomson_15_candidate
  refine ⟨X,hx.1,fun y h => hx.2 y h,N15.lower_bound hx.1,?_,hx.equilibrium,hx.cap⟩
  exact lt_of_le_of_lt (hx.2 Y hy) hid.2.2.2.2

theorem thomson_15_of_localization (loc : N15.Localization) : Solution := by
  obtain ⟨x,hx⟩ := attained
  obtain ⟨Z,h,hn,hc,_⟩ := hx.aligned
  obtain ⟨hm,hu⟩ := N15.Candidate.CellMin.global_of_localization loc h hn
  exact ⟨toE Z,⟨hm.1,fun Y hy => ⟨hm.2 Y hy, hu Y hy⟩⟩,identified h hn hc⟩

/-- info: 'N15.Labelled.thomson_15_candidate' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms thomson_15_candidate
/-- info: 'N15.Labelled.thomson_15_bounds' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms thomson_15_bounds
/-- info: 'N15.Labelled.thomson_15_of_localization' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms thomson_15_of_localization


/-- Restrictions applying to every global minimizer, including the
gap on pairs without a common neighbour and all local graph exclusions. -/
theorem thomson_15_restrictions {X : Configuration} (h : IsConfiguration X)
    (m : ∀ Y, IsConfiguration Y → E X ≤ E Y) : N15.Restrictions X :=
  (show N15.Minimum X from ⟨h,m⟩).restrictions

theorem thomson_15_of_completion {cs : List N15.Zonal.Chunk} (h : N15.Completion cs) :
    Solution := thomson_15_of_localization h.localizes

/-- info: 'N15.Labelled.thomson_15_restrictions' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms thomson_15_restrictions
/-- info: 'N15.Labelled.thomson_15_of_completion' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms thomson_15_of_completion

/-- A purely discrete enumeration and the listed kernel computations
suffice for global uniqueness. The enumeration is an explicit premise. -/
theorem thomson_15_of_finite {cs : List N15.Zonal.Chunk}
    (checked : N15.Zonal.Collection N15.Zonal.grid [] cs)
    (enumeration : N15.FiniteCoverage cs)
    (ordinary : N15.Zonal.KGrid.Roots) (ordered : N15.Zonal.Order.Ordinary)
    (other : N15.Zonal.Last.Root) : Solution :=
  thomson_15_of_completion (cs := cs) ⟨checked,enumeration.covers,ordinary,ordered,other⟩

/-- info: 'N15.Labelled.thomson_15_of_finite' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms thomson_15_of_finite

/-- Fixed finite inputs for a complete kernel proof. Each successful
search row supplies the corresponding part of the first argument. -/
theorem thomson_15_of_replay
    (roots : N15.Graph.Replay.Census.Resolved N15.Graph.Seed.table)
    (graphs : N15.Zonal.Collection N15.Zonal.grid [] N15.Graph.Replay.Census.catalogue)
    (ordinary : N15.Zonal.KGrid.Roots) (ordered : N15.Zonal.Order.Ordinary)
    (other : N15.Zonal.Last.Root) : Solution :=
  thomson_15_of_localization
    (N15.Graph.Replay.Census.localizes roots graphs ordinary ordered other)

/-- info: 'N15.Labelled.thomson_15_of_replay' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms thomson_15_of_replay

end N15.Labelled
