module
public import N15.Candidate.Precision
public import N15.Candidate.Actions

/-! # The six permutations realized by orthogonal transformations

The whole interval box is invariant. Uniqueness for a fixed labelling
therefore realizes each permutation by an isometry. The integer tags of
the inner products then exclude every other permutation.
-/

set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Candidate
open Cover Finset Analytic LData Local

theorem tag_intervals {x : Family} (hx : InBox near x) (i j : I) (hne : i ≠ j) :
    decode (tag i j) ≤ inner ℝ (x i) (x j) ∧ inner ℝ (x i) (x j) ≤ decode (top i j) := by
  simp only [tag, if_neg hne, top]
  rcases lt_or_gt_of_ne hne with h | h
  · rw [min_eq_left h.le,max_eq_right h.le]
    exact hx i j h
  · rw [min_eq_right h.le,max_eq_left h.le,real_inner_comm]
    exact hx j i h

theorem reindexed {x : Family} (hx : InBox near x) (s : Fin 6) : InBox near (x ∘ action s) := by
  intro i j ij
  have h := tag_intervals hx (motion s i) (motion s j) ((action s).injective.ne ij.ne)
  rw [(interval_motion s i j ij.ne).1,(interval_motion s i j ij.ne).2] at h
  simp only [tag,top,if_neg ij.ne,min_eq_left ij.le,max_eq_right ij.le] at h
  exact h

theorem on_tag {Z : Rows} (hN : NearP (rp dat) (toN Z)) (i j : I) :
    |(inner ℝ (toE Z i) (toE Z j) - 6/100) - decode (tag i j)| ≤ 15/10000 := by
  have up (u v : I) (lt : u < v) :
      |(inner ℝ (toE Z u) (toE Z v) - 6/100) - decode (tag u v)| ≤ 15/10000 := by
    have hu := abs_le.mp (hN.t_close quadratic constants u.isLt v.isLt)
    have ht := (gram_entry (t := fun a b => dot (rp dat a) (rp dat b) - τ a b)
      (i := u.val) (j := v.val) lt v.isLt).trans centers
    have he := abs_le.mp (abs_le_of_sq_le_sq
      (ht.trans (show (1:ℝ) / 2^70 ≤ (1/100000)^2 by norm_num)) (by norm_num))
    have hw : (high near u v : ℝ) ≤ low near u v + (1202:ℝ) := by exact_mod_cast widths u v lt
    have hc := clearance u v lt
    rw [inner_toE, ← dot_toN, tag, if_neg lt.ne, min_eq_left lt.le, max_eq_right lt.le,abs_le]
    unfold decode at hc ⊢
    constructor <;> linarith only [hu,he,hw,hc]
  rcases lt_trichotomy i j with hij | hij | hij
  · exact up i j hij
  · subst j
    rw [real_inner_self_eq_norm_sq,norm_toE _ ((onSphere_iff_dot Z).mpr hN.sph)]
    norm_num [tag,decode]
  · rw [real_inner_comm,show tag i j = tag j i by simp only [tag, min_comm i j, max_comm i j,
      if_neg hij.ne, if_neg hij.ne']]
    exact up j i hij

theorem CellMin.realize {Z : Rows} (hx : CellMin (toE Z)) (hN : NearP (rp dat) (toN Z)) (s : Fin 6) :
    ∃ U : Point ≃ₗᵢ[ℝ] Point, ∀ i, U (toE Z i) = toE Z (motion s i) := by
  let y := toE Z ∘ action s
  have hy : y ∈ domain := ⟨fun i => hx.1.1 (action s i),reindexed hx.1.2 s⟩
  have he : energy y = energy (toE Z) :=
    congruent_energy ⟨LinearIsometryEquiv.refl ℝ Point,action s,fun _ => rfl⟩
  have hm : CellMin y := ⟨hy,fun z hz => he.le.trans (hx.2 z hz)⟩
  have hey : coordEnergy (ofE y) = energy y := by rw [← energy_toE,toE_ofE]
  obtain ⟨A,hA,hM,_⟩ := aligned_near retained quadratic constants centers (ofE_sph (valid hy))
    (confined_of_error (small_error hy hm.energy_le)) (hey.le.trans hm.below_reference)
  let Y := alignC A (ofE y)
  have f : ∀ i, toE Y i = isometryOfMatrix A hA (y i) := aligned_image A hA y
  have eq : energy (toE Y) = energy (toE Z) :=
    (congruent_energy (X := y) ⟨isometryOfMatrix A hA, Equiv.refl _,f⟩).trans he
  have hle : En (toN Y) ≤ En (toN Z) := by
    rw [← energy_eq_En Y ((onSphere_iff_dot Y).mpr hM.sph),
      ← energy_eq_En Z ((onSphere_iff_dot Z).mpr hN.sph), ←energy_toE, ←energy_toE, eq]
  have hh := unique quadratic constants hN hM (hx.critical hN) hle
  have ez : Y = Z := by
    funext i k
    have e := hh i i.isLt k k.isLt
    rw [toN_apply, toN_apply] at e
    exact e
  rw [ez] at f
  refine ⟨(isometryOfMatrix A hA).symm,fun i => ?_⟩
  rw [f i, LinearIsometryEquiv.symm_apply_apply]
  rfl

theorem CellMin.symmetries {Z : Rows} (hx : CellMin (toE Z)) (hN : NearP (rp dat) (toN Z))
    (σ : Equiv.Perm I) :
    (∃ U : Point ≃ₗᵢ[ℝ] Point, ∀ i, U (toE Z i) = toE Z (σ i)) ↔ ∃ s, ∀ i, σ i = motion s i := by
  constructor
  · rintro ⟨U,hu⟩
    refine preserving fun i j => ?_
    have a := abs_le.mp (on_tag hN i j)
    have b := abs_le.mp (on_tag hN (σ i) (σ j))
    rw [← hu, ← hu, LinearIsometryEquiv.inner_map_map] at b
    unfold decode at a b
    unfold Fits
    constructor
    · exact_mod_cast (show (tag i j : ℝ) ≤ tag (σ i) (σ j) + (30:ℝ) by linarith)
    · exact_mod_cast (show (tag (σ i) (σ j) : ℝ) ≤ tag i j + (30:ℝ) by linarith)
  · rintro ⟨s,h⟩
    obtain ⟨U,hu⟩ := hx.realize hN s
    exact ⟨U,fun i => by rw [h]; exact hu i⟩

#print axioms CellMin.symmetries
end N15.Candidate
