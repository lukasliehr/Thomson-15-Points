module

public import N15.Angles.InsideCriterion

/-!
# Using the mean height of two distinguished points

The eleven ordinary diagonal terms and the two distinguished terms
have exactly the required sum. The two linear height corrections have
nonpositive sum by the hypothesis on the mean.
-/

set_option maxHeartbeats 1800000

@[expose] public section

namespace N15.Separation

open Finset

/-- Select the values used at exactly two points. -/
noncomputable def atTwo (u v z : Point) (a b : ℕ) : ℕ :=
  if z = u ∨ z = v then a else b

theorem balanced_two (d : PairData) (a lam : ℕ) (hD : 0 < d.D)
    (hforce : -1/2 ≤ signed d.force / K)
    (hminor : ∀ t, -1 ≤ t → t < 1 → d.H t ≤ 1 / Real.sqrt (2 - 2*t))
    (hdiag : 13 * d.H 1 = 11 * ((d.h1 : ℝ)/d.D) + 2 * ((a : ℝ)/d.D))
    (hid : (difference d.h d.h0 (d.modes.map Mode.feat)).check = true)
    {x : Family} (hu : ∀ k, ‖x k‖ = 1) (hi : Function.Injective x) (bal : Balanced x)
    {i j m n : Fin 15} (hne : i ≠ j) (hm : m ∈ others i j) (hn : n ∈ others i j) (mn : m ≠ n)
    (hE : N15.energy x ≤ 80670244115 / 10^9)
    (htl : -1 < inner ℝ (x i) (x j))
    (hsum : 134/100 ≤ inner ℝ (x i) (x m) + inner ℝ (x i) (x n))
    (hs : ∀ k ∈ others i j, 0 <
      (Expr.insideResidual d (atTwo (x m) (x n) (x k) a d.h1)
        (atTwo (x m) (x n) (x k) lam 0)).value
        ‖x i-x k‖ ‖x j-x k‖ (inner ℝ (x i) (x j))) : False := by
  let Z := others i j
  let f : Point → ℝ := fun z =>
    (d.H 1 - (atTwo (x m) (x n) z a d.h1 : ℝ)/d.D) / 2 -
      100*(atTwo (x m) (x n) z lam 0 : ℝ)/K * (inner ℝ (x i) z-67/100)
  have hc : Z.card = 13 := card_others hne
  have hf : ∑ k ∈ Z, f (x k) ≤ 0 := by
    have e : ∑ k ∈ (Z.erase m).erase n, f (x k) =
        ∑ _k ∈ (Z.erase m).erase n, (d.H 1 - (d.h1:ℝ)/d.D) / 2 := by
      refine sum_congr rfl fun k hk => ?_
      have e1 := hi.ne (ne_of_mem_erase (mem_of_mem_erase hk))
      have e2 := hi.ne (ne_of_mem_erase hk)
      simp [f,atTwo,e1,e2]
    have hm' : m ∈ Z := hm
    have hn' : n ∈ Z.erase m := mem_erase.mpr ⟨mn.symm,hn⟩
    rw [← add_sum_erase Z (fun k => f (x k)) hm',
      ← add_sum_erase (Z.erase m) (fun k => f (x k)) hn', e, sum_const,
      card_erase_of_mem hn', card_erase_of_mem hm', hc]
    simp only [f,atTwo,true_or,or_true,if_true,nsmul_eq_mul,Nat.reduceSub,Nat.cast_ofNat]
    have hw : 0 ≤ 100*(lam:ℝ)/K := div_nonneg (by positivity) K_pos.le
    linarith only [hdiag, mul_nonneg hw (sub_nonneg.mpr hsum)]
  have ht := (inner_lt_one_iff_real_of_norm_eq_one (hu i) (hu j)).mpr (hi.ne hne)
  refine pair_contra hu hi bal hne hE d.H
    (fun z => oneBenefit (x i) (x j) z d.modes/((d.D:ℝ)*K) + f z)
    ((d.h0:ℝ)/d.D) (signed d.force / K)
    (onePenalty (x i) (x j) d.modes/(2*(d.D:ℝ)*(K:ℝ)^2)) hminor ?_ ?_
  · unfold Z at hf
    rw [sum_add_distrib]
    refine le_trans ?_ (oneCompletion (hu i) (hu j) htl ht hu (others i j) d hD hid)
    linarith only [hf]
  intro k hk
  have hw : 0 ≤ 1 + signed d.force/K*(1+inner ℝ (x i) (x j)) := by
    nlinarith [mul_nonneg (sub_nonneg.mpr hforce) (by linarith : 0 ≤ 1+inner ℝ (x i) (x j))]
  have hl := mul_le_mul_of_nonneg_left (support_le d.tangent (hu i) (hu j) (hi.ne hne)
    ‖x i-x k‖ ‖x j-x k‖) hw
  obtain ⟨hb,ha⟩ := others_iff.mp hk
  have hp := hs k hk
  rw [insideResidual_value d _ _ hD (hu i) (hu j) (hu k)
    (hi.ne ha.symm) (hi.ne hb.symm)] at hp
  have pos := pos_of_mul_pos_right hp (by positivity)
  rw [div_eq_mul_one_div (1+_)]
  dsimp only [f]
  linarith only [pos, hl]

end N15.Separation
