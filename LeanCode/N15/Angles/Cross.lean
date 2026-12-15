module

public import N15.Angles.Balance
public import N15.Separation.Stationary
public import Certificates.Angles.CrossRestSigns
public import Certificates.Angles.CrossRestLayers
public import Certificates.Angles.CrossMarkLayers

/-!
# Two high edges at a vertex of a contact triangle

The degree-nine harmonic witness uses the same force at both anchors.
All thirteen unmarked points range over the full square of chord lengths.
For one marked third point the two lower height bounds give a smaller
rectangle, allowing its diagonal charge to offset the twelve other points.
-/

set_option maxHeartbeats 1600000
set_option maxRecDepth 100000

@[expose] public section

namespace N15.Separation

open CrossRest

/-- A stationary configuration below the energy threshold cannot contain
three distinct points with the three stated pairwise lower bounds. -/
theorem cross {X : Family} (hu : ∀ i, ‖X i‖ = 1) (hi : Function.Injective X)
    (bal : Balanced X) (hE : N15.energy X ≤ 80670244115/10^9)
    (i j k : Fin 15) (ij : i ≠ j) (ik : i ≠ k) (jk : j ≠ k)
    (ht : 6944/10000 ≤ inner ℝ (X i) (X j))
    (ha : 686/1000 ≤ inner ℝ (X i) (X k))
    (hb : 1/5 ≤ inner ℝ (X j) (X k)) : False := by
  have high := stationary hu hi bal hE
  have ht' := high i j ij
  have ht0 : span.contains (inner ℝ (X i) (X j)) := by
    norm_num [Span.contains,span,signed]
    constructor <;> linarith
  have hd : 0 < data.D := by decide +kernel
  refine balanced_mark data CrossMark.data.h1 hd ?_
    (poly_bound hd (w := widths) (hp := polyNum) (by decide +kernel) minorOK)
    ?_ expansion_ok hu hi bal ij (others_iff.mpr ⟨jk.symm,ik.symm⟩) hE (by linarith) ?_
  · norm_num [signed, data, K]
  · norm_num [PairData.H, CrossMark.data, data, univariate]
  intro n hn
  by_cases e : n = k
  · subst n
    rw [if_pos rfl]
    refine mark_positive (by decide +kernel) CrossMark.identity_ok CrossMark.layers_ok
      (by decide +kernel) ?_ ?_ ht0
    · exact covers_dist_both (hu i) (hu k) (by decide) (by norm_num [CrossMark.x])
        (by norm_num [CrossMark.x]) ha (high i k ik).le
    · exact covers_dist_both (hu j) (hu k) (by decide) (by norm_num [CrossMark.y])
        (by norm_num [CrossMark.y]) hb (high j k jk).le
  rw [if_neg (hi.ne e)]
  obtain ⟨hj,hi'⟩ := others_iff.mp hn
  refine mark_positive (by decide +kernel) identity_ok layers_ok (by decide +kernel) ?_ ?_ ht0
  · exact covers_dist (hu i) (hu n) (by decide) (by norm_num [x]) (by norm_num [x])
      (high i n hi'.symm).le
  · exact covers_dist (hu j) (hu n) (by decide) (by norm_num [y]) (by norm_num [y])
      (high j n hj.symm).le

end N15.Separation

/-- info: 'N15.Separation.cross' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Separation.cross
