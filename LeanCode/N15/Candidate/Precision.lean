module
public import N15.Candidate.Critical
public import Certificates.Local.Lower

/-! # The 100-place enclosure for the inner minimum

The certified norms differ from one by so little that subtracting 2⁻³⁶⁰
from each raw dot product gives a lower bound for its normalized value.
All 105 dyadic inverse-distance inequalities are checked by squaring.
-/
set_option maxHeartbeats 2000000
set_option exponentiation.threshold 10000
@[expose] public section
namespace N15.Candidate
open Local Analytic LData

theorem lower_dot (i j : ℕ) (hij : i < j) (hj : j < 15) :
    dot (rp dat i) (rp dat j) - 1 / 2^360 ≤
      dot (phat (rp dat) i) (phat (rp dat) j) := by
  have hi := hij.trans hj
  have hs := abs_le.mp (t_abs quadratic constants hi hj)
  have hm := abs_le.mp (m_close quadratic constants hi hj)
  have hn := constants.nu2
  rw [dot_phat,le_div_iff₀ (mul_pos (nrm_pos quadratic constants hi) (nrm_pos quadratic constants hj))]
  nlinarith

theorem pair_sound (i j : ℕ) (hij : i < j) (hj : j < 15) :
    (lower i j : ℝ) ≤ 2^380 * fpot (dot (phat (rp dat) i) (phat (rp dat) j)) := by
  have hc := zle_sound (ball_sound (ball_sound pairs_ok j hj) i hij)
  rw [zr_nat,zr_sub,zr_pair,zr_tI,dot_Pz,zr_pair] at hc
  change ((2 * lower i j * lower i j : ℕ) : ℝ) * ((((2^760 + 2^400 : ℕ) : ℝ) - ↑(0:ℕ)) - 2^760 * dot (rp dat i) (rp dat j)) ≤ ((2^1520 : ℕ) : ℝ) - ↑(0:ℕ) at hc
  push_cast at hc
  set t := dot (phat (rp dat) i) (phat (rp dat) j)
  have ht : t < 1 := phat_lt quadratic constants (hij.trans hj) hj hij.ne
  have lo : dot (rp dat i) (rp dat j) - 1 / 2^360 ≤ t := lower_dot i j hij hj
  have h := mul_le_mul_of_nonneg_left lo (sq_nonneg (lower i j : ℝ))
  have hs : (lower i j : ℝ)^2 * (2-2*t) ≤ 2^760 := by linarith only [hc,h]
  apply le_of_sq_le_sq _ (mul_nonneg (by norm_num) (fpot_nonneg _))
  apply le_of_mul_le_mul_right _ (show 0 < 2-2*t by linarith)
  rw [mul_pow,mul_assoc, fpot_sq ht]
  linarith only [hs]

theorem reference_lower :
    (lowerNumerator : ℝ) / 10^100 + 1 / 10^105 ≤ En (phat (rp dat)) := by
  have h := zle_sound sum_ok
  rw [zr_pair, zr_nat, zr_zsumP] at h
  simp only [zr_pair,Nat.cast_zero,sub_zero] at h
  push_cast at h
  have b := sumP_le (fun i j hij hj => pair_sound i j hij hj)
  rw [sumP_mul] at b
  unfold En
  unfold sumP at b ⊢
  linarith only [h,b]

theorem CellMin.precise {x : Family} (hx : CellMin x) :
    (lowerNumerator : ℝ) / 10^100 < energy x ∧ energy x < ((lowerNumerator : ℝ)+1) / 10^100 := by
  obtain ⟨_,_,_,_,lo⟩ := hx.aligned
  have hi := (hx.2 Upper.competitor ⟨Upper.separation.unit,incumbent⟩).trans Upper.upper
  constructor
  · linarith only [lo,reference_lower]
  · unfold lowerNumerator
    norm_num
    linarith only [hi]

#print axioms CellMin.precise
end N15.Candidate
