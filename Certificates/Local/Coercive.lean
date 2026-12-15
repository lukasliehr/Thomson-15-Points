module
public import Certificates.Local.Retained
public import Certificates.Local.Bounds
public import N15.Analytic.Retain

/-! # Curvature retained by the local Hessian certificate -/
set_option exponentiation.threshold 10000
set_option maxHeartbeats 4000000
@[expose] public section
namespace N15.LData
open N15.Local N15.Analytic

theorem factors_sound (D W : Dat) (h : factorOk D W = true) (i j : ℕ) (hij : i < j) (hj : j < 15) :
    100 * rb W i j ≤ 97 * rb D i j ∧ 2 * rc D i j ≤ 5 * rb D i j ∧ rb D i j ≤ 5 := by
  have hc := ball_sound (ball_sound h j hj) i hij
  simp only [Bool.and_eq_true, Nat.ble_eq] at hc
  have he : 100 * (gb W i j : ℝ) ≤ 97 * (gb D i j : ℝ) := by exact_mod_cast hc.1.1
  have hf : 2 * (gc D i j : ℝ) ≤ 5 * (gb D i j : ℝ) := by exact_mod_cast hc.1.2
  have hg : (gb D i j : ℝ) ≤ 5 * (2:ℝ) ^ 380 := by exact_mod_cast hc.2
  unfold rb rc Bz Cz
  exact ⟨by linarith, by linarith, by linarith⟩

theorem retained : Retains (rp dat) (ra dat) (rb dat) (rc dat) (rb reduced) K where
  gradient := by norm_num [K,gam]
  ratios := factors_sound dat reduced factors_ok
  lower := by
    have hh := hess reduced (2^1134) (128*2^381) parW rowsW colsW weak_ok 1 128 128
      (by decide +kernel) (by decide) rfl
    simp only [Nat.cast_one, Nat.cast_ofNat] at hh
    exact hh
end N15.LData
