module

public import N15.Angles.Balance
public import N15.Angles.TwoMarks
public import N15.Angles.InsideSound
public import N15.Separation.Stationary
public import Certificates.Angles.InsideRestSigns
public import Certificates.Angles.InsideRestLayers
public import Certificates.Angles.InsideMarkLayers

/-!
# Two common contacts with large mean height

One order-one harmonic shift distinguishes the two anchors. The force
multipliers at the two anchors are equal. The only other asymmetry is
the height correction applied at the two specified contacts.
-/

set_option maxHeartbeats 1600000
set_option maxRecDepth 100000

@[expose] public section

namespace N15.Separation

open InsideRest

/-- Two common contacts with height at least .64 at the first anchor
cannot have mean height at least .67 when the anchor product is at least .683. -/
theorem inside {X : Family} (hu : ∀ i, ‖X i‖ = 1) (hi : Function.Injective X)
    (bal : Balanced X) (hE : N15.energy X ≤ 80670244115/10^9)
    (i j k l : Fin 15) (ij : i ≠ j) (ik : i ≠ k) (il : i ≠ l)
    (jk : j ≠ k) (jl : j ≠ l) (kl : k ≠ l)
    (ht : 683/1000 ≤ inner ℝ (X i) (X j))
    (ha : 64/100 ≤ inner ℝ (X i) (X k)) (hb : 1/5 ≤ inner ℝ (X j) (X k))
    (hc : 64/100 ≤ inner ℝ (X i) (X l)) (hd : 1/5 ≤ inner ℝ (X j) (X l))
    (hsum : 134/100 ≤ inner ℝ (X i) (X k) + inner ℝ (X i) (X l)) : False := by
  have high := stationary hu hi bal hE
  have ht' := high i j ij
  have ht0 : span.contains (inner ℝ (X i) (X j)) := by
    norm_num [Span.contains,span,signed]
    constructor <;> linarith
  have hD : 0 < data.D := by decide +kernel
  refine balanced_two data InsideMark.h1 InsideMark.lam hD ?_
    (poly_bound hD (w := widths) (hp := polyNum) (by decide +kernel) minorOK)
    ?_ expansion_ok hu hi bal ij (others_iff.mpr ⟨jk.symm,ik.symm⟩)
    (others_iff.mpr ⟨jl.symm,il.symm⟩) kl hE (by linarith) hsum ?_
  · norm_num [signed, data, K]
  · norm_num [PairData.H, data, InsideMark.h1, univariate]
  intro n hn
  obtain ⟨hj,hi'⟩ := others_iff.mp hn
  by_cases e : X n = X k ∨ X n = X l
  · have hm : 64/100 ≤ inner ℝ (X i) (X n) ∧ 1/5 ≤ inner ℝ (X j) (X n) := by
      rcases e with e | e
      · rw [e]
        exact ⟨ha,hb⟩
      · rw [e]
        exact ⟨hc,hd⟩
    simp only [atTwo, if_pos e]
    refine Fast.test_positive (by decide +kernel) InsideMark.identity_ok InsideMark.layers_ok
      (by decide +kernel) ?_ ?_ ht0
    · exact covers_dist_both (hu i) (hu n) (by decide) (by norm_num [InsideMark.x])
        (by norm_num [InsideMark.x]) hm.1 (high i n hi'.symm).le
    · exact covers_dist_both (hu j) (hu n) (by decide) (by norm_num [InsideMark.y])
        (by norm_num [InsideMark.y]) hm.2 (high j n hj.symm).le
  simp only [atTwo, if_neg e]
  refine Fast.test_positive (by decide +kernel) identity_ok layers_ok (by decide +kernel) ?_ ?_ ht0
  · exact covers_dist (hu i) (hu n) (by decide) (by norm_num [x]) (by norm_num [x])
      (high i n hi'.symm).le
  · exact covers_dist (hu j) (hu n) (by decide) (by norm_num [y]) (by norm_num [y])
      (high j n hj.symm).le

end N15.Separation

/-- info: 'N15.Separation.inside' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Separation.inside
