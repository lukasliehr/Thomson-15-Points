module
public import N15.Analytic.Constants

/-! # Comparison to the normalized dyadic reference

Adapted from Thomson-13-Points, Analytic.Close. Keep the error proportional
to the Gram displacement. The normalization error cannot be charged at every
Taylor term without controlling its effect on the linear coefficient.
-/

set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Analytic
open Finset N15.Local

noncomputable def dlt (p y : ℕ → ℕ → ℝ) (i j : ℕ) := dot (y i) (y j) - dot (p i) (p j)
section Ref
variable {p a b c : ℕ → ℕ → ℝ} {K : Consts}

theorem phat_sph (G : G7 p a b c K) (hK : CK K) {i : ℕ} (hi : i < 15) : dot (phat p i) (phat p i) = 1 := by
  have h := dot_div_div (nrm p i) (nrm p i) (p i) (p i)
  have hn := nrm_pos G hK hi
  unfold phat
  rw [h, ← nrm_sq G hK hi]
  field_simp

theorem dot_phat (p : ℕ → ℕ → ℝ) (i j : ℕ) : dot (phat p i) (phat p j) = dot (p i) (p j) / (nrm p i * nrm p j) :=
  dot_div_div _ _ _ _

theorem phat_lt (G : G7 p a b c K) (hK : CK K) {i j : ℕ} (hi : i < 15) (hj : j < 15) (hij : i ≠ j) :
    dot (phat p i) (phat p j) < 1 := by
  rw [dot_phat]
  have hm := m_close G hK hi hj
  have hnu := hK.nu1
  have hm0 : 99 / 100 ≤ nrm p i * nrm p j := by linarith [(abs_le.mp hm).1]
  have ht : dot (p i) (p j) ≤ 2 / 3 := by
    rcases lt_or_gt_of_ne hij with h | h
    · exact le_trans (G.top i j h hj) hK.tmax
    · rw [dot_comm]
      exact le_trans (G.top j i h hi) hK.tmax
  rw [div_lt_one (by linarith)]
  linarith

/-- **The coefficients at the normalized base.** -/
theorem scale_pow_close (G : G7 p a b c K) (hK : CK K) (n : ℕ) {i j : ℕ} (hij : i < j) (hj : j < 15) :
    |Real.sqrt (nrm p i * nrm p j) * fpot (dot (p i) (p j) + 1 - nrm p i * nrm p j) ^ (n + 1)
        - fpot (dot (p i) (p j)) ^ (n + 1)|
      ≤ ((5 / 4) ^ (n + 1) + (n + 1) * (5 / 4) ^ n * (2)) * (3 * K.nu) := by
  have hi : i < 15 := by omega
  set m := nrm p i * nrm p j with hm_def
  set t := dot (p i) (p j) with ht_def
  have hm := m_close G hK hi hj
  rw [← hm_def] at hm
  have hnu := hK.nu1
  have hnu0 := hK.nu0
  have hm0 : 0 ≤ m := mul_nonneg (nrm_pos G hK hi).le (nrm_pos G hK hj).le
  have ht : t ≤ 2 / 3 := le_trans (G.top i j hij hj) hK.tmax
  have ht' : t + 1 - m ≤ 67 / 100 := by linarith [(abs_le.mp hm).1]
  have h1 := sqrt_sub_one_le hm0
  have h2 := fpot_pow_lip n ht' (by linarith : t ≤ 67 / 100)
  have e1 : t + 1 - m - t = -(m - 1) := by ring
  rw [e1, abs_neg] at h2
  have hW := pow_le_pow_left₀ (fpot_nonneg _) (fpot_le ht') (n + 1)
  have hW0 : 0 ≤ fpot (t + 1 - m) ^ (n + 1) := pow_nonneg (fpot_nonneg _) _
  have e2 : Real.sqrt m * fpot (t + 1 - m) ^ (n + 1) - fpot t ^ (n + 1)
      = (Real.sqrt m - 1) * fpot (t + 1 - m) ^ (n + 1) + (fpot (t + 1 - m) ^ (n + 1) - fpot t ^ (n + 1)) := by
    ring
  rw [e2]
  have h3 : |(Real.sqrt m - 1) * fpot (t + 1 - m) ^ (n + 1)| ≤ |m - 1| * (5 / 4) ^ (n + 1) := by
    rw [abs_mul, abs_of_nonneg hW0]
    exact mul_le_mul h1 hW hW0 (abs_nonneg _)
  have h4 := abs_add_le ((Real.sqrt m - 1) * fpot (t + 1 - m) ^ (n + 1))
    (fpot (t + 1 - m) ^ (n + 1) - fpot t ^ (n + 1))
  have h5 : 0 ≤ (5 / 4 : ℝ) ^ (n + 1) := by positivity
  have h6 : 0 ≤ ((n : ℝ) + 1) * (5 / 4) ^ n * (2) := by positivity
  have h7 : |m - 1| * (5 / 4) ^ (n + 1) ≤ 3 * K.nu * (5 / 4) ^ (n + 1) := mul_le_mul_of_nonneg_right hm h5
  have h8 : ((n : ℝ) + 1) * (5 / 4) ^ n * (2) * |m - 1| ≤ ((n : ℝ) + 1) * (5 / 4) ^ n * (2) * (3 * K.nu) :=
    mul_le_mul_of_nonneg_left hm h6
  nlinarith

end Ref

section Gap

variable {p a b c : ℕ → ℕ → ℝ} {K : Consts}

/-- **The energy of a pair at the normalized base**: the Taylor polynomial of degree three. -/
theorem pair_energy (G : G7 p a b c K) (hK : CK K) {z : ℕ → ℕ → ℝ} (hz : ∀ i, i < 15 → dot (z i) (z i) = 1)
    (hzd : ∀ i j, i < 15 → j < 15 → i ≠ j → dot (z i) (z j) < 1) {i j : ℕ} (hij : i < j) (hj : j < 15) :
    Real.sqrt (nrm p i * nrm p j) * fpot (dot (p i) (p j) + 1 - nrm p i * nrm p j) ^ 3 * dlt p (scl p z) i j
        + 3 / 2 * Real.sqrt (nrm p i * nrm p j) * fpot (dot (p i) (p j) + 1 - nrm p i * nrm p j) ^ 5
          * dlt p (scl p z) i j ^ 2
        + 5 / 2 * Real.sqrt (nrm p i * nrm p j) * fpot (dot (p i) (p j) + 1 - nrm p i * nrm p j) ^ 7
          * dlt p (scl p z) i j ^ 3
      ≤ fpot (dot (z i) (z j)) - fpot (dot (phat p i) (phat p j)) := by
  have hi : i < 15 := by omega
  set m := nrm p i * nrm p j with hm_def
  set t := dot (p i) (p j) with ht_def
  have hm := m_close G hK hi hj
  rw [← hm_def] at hm
  have hnu := hK.nu1
  have hm0 : 0 < m := mul_pos (nrm_pos G hK hi) (nrm_pos G hK hj)
  have hm1 : 99 / 100 ≤ m := by linarith [(abs_le.mp hm).1]
  have ht : t ≤ 2 / 3 := le_trans (G.top i j hij hj) hK.tmax
  have hyz : dot (scl p z i) (scl p z j) = m * dot (z i) (z j) := by
    unfold scl
    rw [dot_smul_smul]
  have hzlt := hzd i j hi hj (ne_of_lt hij)
  have hz1 : dot (z i) (z j) = dot (scl p z i) (scl p z j) / m := by
    rw [hyz]
    field_simp
  have hlt1 : dot (scl p z i) (scl p z j) < m := by
    rw [hyz]
    nlinarith
  have hlt2 : t < m := by linarith
  have hE1 : fpot (dot (z i) (z j)) = Real.sqrt m * fpot (dot (scl p z i) (scl p z j) + 1 - m) := by
    rw [hz1]
    exact fpot_div hm0 hlt1
  have hE2 : fpot (dot (phat p i) (phat p j)) = Real.sqrt m * fpot (t + 1 - m) := by
    rw [dot_phat, ← hm_def]
    exact fpot_div hm0 hlt2
  have hT := taylor3 (t0 := t + 1 - m) (t := dot (scl p z i) (scl p z j) + 1 - m) (by linarith) (by linarith)
  have e : dot (scl p z i) (scl p z j) + 1 - m - (t + 1 - m) = dlt p (scl p z) i j := by
    unfold dlt
    rw [← ht_def]
    ring
  rw [e] at hT
  rw [hE1, hE2]
  have hs : 0 ≤ Real.sqrt m := Real.sqrt_nonneg _
  have h := mul_le_mul_of_nonneg_left hT hs
  nlinarith

/-- The coefficients at the normalized base differ from those of G7 by little: the polynomial of a pair. -/
theorem pair_coef (G : G7 p a b c K) (hK : CK K) {i j : ℕ} (hij : i < j) (hj : j < 15) {Δ : ℝ}
    (hΔ : |Δ| ≤ 1 / 25) :
    a i j * Δ + b i j * Δ ^ 2 + c i j * Δ ^ 3 - 3 / 10 ^ 113 * |Δ|
      ≤ Real.sqrt (nrm p i * nrm p j) * fpot (dot (p i) (p j) + 1 - nrm p i * nrm p j) ^ 3 * Δ
        + 3 / 2 * Real.sqrt (nrm p i * nrm p j) * fpot (dot (p i) (p j) + 1 - nrm p i * nrm p j) ^ 5 * Δ ^ 2
        + 5 / 2 * Real.sqrt (nrm p i * nrm p j) * fpot (dot (p i) (p j) + 1 - nrm p i * nrm p j) ^ 7 * Δ ^ 3 := by
  obtain ⟨A, hA⟩ : ∃ A, A = Real.sqrt (nrm p i * nrm p j) * fpot (dot (p i) (p j) + 1 - nrm p i * nrm p j) ^ 3 :=
    ⟨_, rfl⟩
  obtain ⟨B, hB⟩ : ∃ B, B = Real.sqrt (nrm p i * nrm p j) * fpot (dot (p i) (p j) + 1 - nrm p i * nrm p j) ^ 5 :=
    ⟨_, rfl⟩
  obtain ⟨C, hC⟩ : ∃ C, C = Real.sqrt (nrm p i * nrm p j) * fpot (dot (p i) (p j) + 1 - nrm p i * nrm p j) ^ 7 :=
    ⟨_, rfl⟩
  obtain ⟨w, hw⟩ : ∃ w, w = fpot (dot (p i) (p j)) := ⟨_, rfl⟩
  have ht1 : dot (p i) (p j) ≤ 2 / 3 := le_trans (G.top i j hij hj) hK.tmax
  have hlt : dot (p i) (p j) < 1 := by linarith
  have hw0 : 0 < w := by rw [hw]; exact fpot_pos hlt
  have hwsq : w ^ 2 * (2 - 2 * dot (p i) (p j)) = 1 := by rw [hw]; exact fpot_sq hlt
  obtain ⟨ha, hb, hc⟩ := G.enc i j hij hj w hw0 hwsq
  have h3 := scale_pow_close G hK 2 hij hj
  have h5 := scale_pow_close G hK 4 hij hj
  have h7 := scale_pow_close G hK 6 hij hj
  rw [← hA, ← hw] at h3
  rw [← hB, ← hw] at h5
  rw [← hC, ← hw] at h7
  norm_num at h3 h5 h7
  have hnu := hK.nu1
  have hnu0 := hK.nu0
  have he := hK.eps2
  have hn := hK.nu2
  have he0 := hK.eps0
  -- the three differences
  have dA : |A - a i j| ≤ 2 / 10 ^ 113 := by
    have e : A - a i j = (A - w ^ 3) + (w ^ 3 - a i j) := by ring
    have h1 : |A - a i j| ≤ |A - w ^ 3| + |w ^ 3 - a i j| := by rw [e]; exact abs_add_le _ _
    rw [abs_sub_comm (w ^ 3)] at h1
    linarith
  have dB : |3 / 2 * B - b i j| ≤ 1 / 10 ^ 112 := by
    have e : 3 / 2 * B - b i j = 3 / 2 * (B - w ^ 5) + (3 / 2 * w ^ 5 - b i j) := by ring
    have h1 : |3 / 2 * B - b i j| ≤ |3 / 2 * (B - w ^ 5)| + |3 / 2 * w ^ 5 - b i j| := by
      rw [e]; exact abs_add_le _ _
    rw [abs_sub_comm (3 / 2 * w ^ 5), abs_mul, abs_of_pos (by norm_num : (0 : ℝ) < 3 / 2)] at h1
    linarith
  have dC : |5 / 2 * C - c i j| ≤ 3 / 10 ^ 112 := by
    have e : 5 / 2 * C - c i j = 5 / 2 * (C - w ^ 7) + (5 / 2 * w ^ 7 - c i j) := by ring
    have h1 : |5 / 2 * C - c i j| ≤ |5 / 2 * (C - w ^ 7)| + |5 / 2 * w ^ 7 - c i j| := by
      rw [e]; exact abs_add_le _ _
    rw [abs_sub_comm (5 / 2 * w ^ 7), abs_mul, abs_of_pos (by norm_num : (0 : ℝ) < 5 / 2)] at h1
    linarith
  -- the polynomial
  have hD0 := abs_nonneg Δ
  have hD2 : Δ ^ 2 ≤ 1 / 25 * |Δ| := by
    have h1 := mul_le_mul_of_nonneg_left hΔ hD0
    rw [← sq_abs, sq]
    linarith
  have hD3 : |Δ| ^ 3 ≤ 1 / 625 * |Δ| := by
    have h1 := mul_le_mul_of_nonneg_left hΔ hD0
    have h2 : |Δ| * |Δ| ≤ 1 / 25 * |Δ| := by linarith
    have h3 : |Δ| * |Δ| * |Δ| ≤ 1 / 25 * |Δ| * (1 / 25) :=
      mul_le_mul h2 hΔ hD0 (by positivity)
    have e : |Δ| ^ 3 = |Δ| * |Δ| * |Δ| := by ring
    rw [e]
    linarith
  have t1 : -(2 / 10 ^ 113 * |Δ|) ≤ (A - a i j) * Δ := by
    have h1 := neg_abs_le ((A - a i j) * Δ)
    rw [abs_mul] at h1
    have h2 : |A - a i j| * |Δ| ≤ 2 / 10 ^ 113 * |Δ| := mul_le_mul_of_nonneg_right dA hD0
    linarith
  have t2 : -(1 / 10 ^ 112 * (1 / 25 * |Δ|)) ≤ (3 / 2 * B - b i j) * Δ ^ 2 := by
    have h1 := neg_abs_le ((3 / 2 * B - b i j) * Δ ^ 2)
    rw [abs_mul, abs_of_nonneg (sq_nonneg Δ)] at h1
    have h2 : |3 / 2 * B - b i j| * Δ ^ 2 ≤ 1 / 10 ^ 112 * (1 / 25 * |Δ|) :=
      mul_le_mul dB hD2 (sq_nonneg _) (by norm_num)
    linarith
  have t3 : -(3 / 10 ^ 112 * (1 / 625 * |Δ|)) ≤ (5 / 2 * C - c i j) * Δ ^ 3 := by
    have h1 := neg_abs_le ((5 / 2 * C - c i j) * Δ ^ 3)
    rw [abs_mul, abs_pow] at h1
    have h2 : |5 / 2 * C - c i j| * |Δ| ^ 3 ≤ 3 / 10 ^ 112 * (1 / 625 * |Δ|) :=
      mul_le_mul dC hD3 (pow_nonneg hD0 3) (by norm_num)
    linarith
  have e : A * Δ + 3 / 2 * B * Δ ^ 2 + 5 / 2 * C * Δ ^ 3
      = (a i j * Δ + b i j * Δ ^ 2 + c i j * Δ ^ 3)
        + ((A - a i j) * Δ + (3 / 2 * B - b i j) * Δ ^ 2 + (5 / 2 * C - c i j) * Δ ^ 3) := by ring
  have e2 : 3 / 2 * Real.sqrt (nrm p i * nrm p j) * fpot (dot (p i) (p j) + 1 - nrm p i * nrm p j) ^ 5 * Δ ^ 2
      = 3 / 2 * B * Δ ^ 2 := by rw [hB]; ring
  have e3 : 5 / 2 * Real.sqrt (nrm p i * nrm p j) * fpot (dot (p i) (p j) + 1 - nrm p i * nrm p j) ^ 7 * Δ ^ 3
      = 5 / 2 * C * Δ ^ 3 := by rw [hC]; ring
  rw [← hA, e2, e3, e]
  linarith


end Gap
end N15.Analytic
