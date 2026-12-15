module

public import N15.Separation.Reduction

/-!
# One distinguished unmarked point

For fixed anchors, twelve charges use the same diagonal numerator and
one uses a second numerator. Their average must give the actual diagonal
of the minorant. This freedom transfers a constant from the distinguished
charge to the others without changing the sum in the square completion.
-/

set_option maxHeartbeats 1600000

@[expose] public section

namespace N15.Separation

open Finset

/-- Only the entry in the residual that stands for the diagonal is replaced. -/
def diagonalAt (d : PairData) (a : ℕ) : PairData := { d with h1 := a }

theorem balanced_mark (d : PairData) (a : ℕ) (hD : 0 < d.D)
    (hforce : -1/2 ≤ signed d.force / K)
    (hminor : ∀ t, -1 ≤ t → t < 1 → d.H t ≤ 1 / Real.sqrt (2 - 2*t))
    (hdiag : 13 * d.H 1 = 12 * ((d.h1 : ℝ)/d.D) + (a : ℝ)/d.D)
    (hid : (difference d.h d.h0 (d.modes.map Mode.feat)).check = true)
    {x : Family} (hu : ∀ k, ‖x k‖ = 1) (hi : Function.Injective x) (bal : Balanced x)
    {i j m : Fin 15} (hne : i ≠ j) (hm : m ∈ others i j)
    (hE : N15.energy x ≤ 80670244115 / 10^9)
    (htl : -1 < inner ℝ (x i) (x j))
    (hs : ∀ k ∈ others i j, 0 <
      (Expr.residual (diagonalAt d (if x k = x m then a else d.h1))).value
        ‖x i-x k‖ ‖x j-x k‖ (inner ℝ (x i) (x j))) : False := by
  let Z := others i j
  let u : Point → ℕ := fun z => if z = x m then a else d.h1
  let f : Point → ℝ := fun z => (d.H 1 - (u z : ℝ)/d.D) / 2
  have hc : Z.card = 13 := card_others hne
  have hf : ∑ k ∈ Z, f (x k) = 0 := by
    have e : ∑ k ∈ Z.erase m, f (x k) =
        ∑ _k ∈ Z.erase m, (d.H 1 - (d.h1:ℝ)/d.D) / 2 := by
      exact sum_congr rfl fun k hk => by simp only [f, u, if_neg (hi.ne (ne_of_mem_erase hk))]
    have hmem : m ∈ Z := hm
    rw [← add_sum_erase Z (fun k => f (x k)) hmem, e, sum_const, card_erase_of_mem hmem, hc]
    simp only [f,u,if_true,nsmul_eq_mul,Nat.reduceSub,Nat.cast_ofNat]
    linarith only [hdiag]
  have ht := (inner_lt_one_iff_real_of_norm_eq_one (hu i) (hu j)).mpr (hi.ne hne)
  refine pair_contra hu hi bal hne hE d.H
    (fun z => benefit (x i) (x j) z d.modes/((d.D:ℝ)*K) + f z)
    ((d.h0:ℝ)/d.D) (signed d.force / K)
    (penalty (x i) (x j) d.modes/(2*(d.D:ℝ)*(K:ℝ)^2)) hminor ?_ ?_
  · unfold Z at hf
    rw [sum_add_distrib, hf, add_zero]
    exact completion (hu i) (hu j) htl ht hu (others i j) d hD hid
  intro k hk
  have hw : 0 ≤ 1 + signed d.force/K*(1+inner ℝ (x i) (x j)) := by
    nlinarith [mul_nonneg (sub_nonneg.mpr hforce) (by linarith : 0 ≤ 1+inner ℝ (x i) (x j))]
  have hl := mul_le_mul_of_nonneg_left (support_le d.tangent (hu i) (hu j) (hi.ne hne)
    ‖x i-x k‖ ‖x j-x k‖) hw
  obtain ⟨hb,ha⟩ := others_iff.mp hk
  have hp := hs k hk
  rw [residual_value (diagonalAt d (u (x k))) hD (hu i) (hu j) (hu k)
    (hi.ne ha.symm) (hi.ne hb.symm)] at hp
  dsimp only [diagonalAt] at hp
  have pos := pos_of_mul_pos_right hp (by positivity)
  rw [div_eq_mul_one_div (1+_)]
  dsimp only [f]
  linarith only [pos, hl]

theorem mark_positive {d : PairData} {x y : Window} {s : Span} {ls : List Slice}
    (scale : 0 < s.scale) (relate : Fast.agrees 1024 23 d s ls = true)
    (cover : ls.all (Fast.positive x y) = true) (ne : ls ≠ [])
    {r q t : ℝ} (hx : x.covers r) (hy : y.covers q) (ht : s.contains t) :
    0 < (Expr.residual d).value r q t := by
  have hrows : ls.all Fast.shape = true := by
    refine List.all_eq_true.mpr fun p hp => ?_
    have a := List.all_eq_true.mp cover p hp
    rw [Fast.positive,Bool.and_eq_true] at a
    exact a.1
  have htree : ls.all (Fast.ok x y) = true := by
    exact List.all_eq_true.mpr fun p hp => Fast.positive_ok _ _ _ (List.all_eq_true.mp cover p hp)
  exact residual_pos scale (Fast.agrees_identity hrows relate) htree ne hx hy ht

/-- A chord between points with lower and upper inner product bounds. -/
theorem covers_dist_both {x y : Point} {w : Window} {a b : ℝ} (hx : ‖x‖ = 1) (hy : ‖y‖ = 1)
    (hw : 0 < w.den) (hl : (w.lo : ℝ)^2 ≤ (2-2*b)*(w.den:ℝ)^2)
    (hh : (2-2*a)*(w.den:ℝ)^2 < (w.hi:ℝ)^2) (ha : a ≤ inner ℝ x y)
    (hb : inner ℝ x y ≤ b) : w.covers ‖x-y‖ := by
  refine ⟨hw,?_,?_⟩
  · have h : (w.lo:ℝ)^2 ≤ (‖x-y‖*(w.den:ℝ))^2 := by
      rw [mul_pow,chord_sq hx hy]
      exact hl.trans (mul_le_mul_of_nonneg_right (by linarith) (sq_nonneg _))
    exact le_of_sq_le_sq h (by positivity)
  · have h : (‖x-y‖*(w.den:ℝ))^2 < (w.hi:ℝ)^2 := by
      rw [mul_pow,chord_sq hx hy]
      exact lt_of_le_of_lt (mul_le_mul_of_nonneg_right (by linarith) (sq_nonneg _)) hh
    exact lt_of_not_ge (fun e => h.not_ge (pow_le_pow_left₀ (by positivity) e _))

end N15.Separation
