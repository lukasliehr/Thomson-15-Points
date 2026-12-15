module

public import N15.Separation.BandAa
public import N15.Separation.BandAb
public import N15.Separation.BandBaa
public import N15.Separation.BandBab
public import N15.Separation.BandBb
public import N15.Separation.BandCaa
public import N15.Separation.BandCab
public import N15.Separation.BandCb
public import N15.Separation.BandDaa
public import N15.Separation.BandDab
public import N15.Separation.BandDb
public import N15.Separation.BandEa
public import N15.Separation.BandEb
public import N15.Separation.BandF
public import N15.Separation.BandG
public import N15.Separation.BandH
public import N15.Separation.BandI
public import N15.Separation.BandJ

/-!
# An excluded interval for two charges without a common contact

The weak inequalities in the premise permit either designation when
a product is exactly the graph threshold.
-/

@[expose] public section

namespace N15.Separation

private theorem cover : GapOn (-(9/25)) (5551/10000) :=
  (gap_union (gap_union (gap_union (gap_union BandAa.exclude BandAb.exclude) (gap_union BandBaa.exclude BandBab.exclude)) (gap_union (gap_union BandBb.exclude BandCaa.exclude) (gap_union BandCab.exclude (gap_union BandCb.exclude BandDaa.exclude)))) (gap_union (gap_union (gap_union BandDab.exclude BandDb.exclude) (gap_union BandEa.exclude BandEb.exclude)) (gap_union (gap_union BandF.exclude BandG.exclude) (gap_union BandH.exclude (gap_union BandI.exclude BandJ.exclude)))))

/-- With no common contact, the product is outside the closed interval
[-9/25,111/200] at every stationary configuration in the sublevel. -/
theorem noCommonGap {X : Family} (hu : ∀ i, ‖X i‖ = 1) (hi : Function.Injective X)
    (bal : Balanced X) (hE : N15.energy X ≤ 80670244115/10^9)
    (i j : Fin 15) (hne : i ≠ j)
    (hn : ∀ k, k ≠ i → k ≠ j → inner ℝ (X i) (X k) ≤ 1/5 ∨ inner ℝ (X j) (X k) ≤ 1/5) :
    inner ℝ (X i) (X j) < -(9/25) ∨ 111/200 < inner ℝ (X i) (X j) := by
  rcases lt_or_ge (inner ℝ (X i) (X j)) (-(9/25)) with h | h
  · exact Or.inl h
  right
  by_contra he
  exact cover hu hi bal hE i j hne hn h (lt_of_le_of_lt (not_lt.mp he) (by norm_num))

end N15.Separation

/-- info: 'N15.Separation.noCommonGap' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Separation.noCommonGap
