module
public import N15.Azimuth.Link

/-!
# Sharp one-step separation on the projected circle

After squaring the azimuth estimate the difference is a concave quadratic
in either height separately. Its four corner values suffice.
-/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Azimuth
open Real

private noncomputable def slack (u v : ℝ) :=
  (805/1000 : ℝ)^2 * (1-u^2)*(1-v^2) - (701/1000-u*v)^2

private theorem interpolate {u v : ℝ}
    (hu : 1/5 ≤ u) (hu' : u ≤ 701/1000)
    (a : 0 ≤ slack (1/5) v) (b : 0 ≤ slack (701/1000) v) : 0 ≤ slack u v := by
  have c : 0 ≤ (805/1000:ℝ)^2 * (1-v^2) + v^2 := by nlinarith [sq_nonneg v]
  have h := mul_nonneg (mul_nonneg (sub_nonneg.mpr hu) (sub_nonneg.mpr hu')) c
  have l := mul_nonneg (sub_nonneg.mpr hu') a
  have r := mul_nonneg (sub_nonneg.mpr hu) b
  unfold slack at l r ⊢
  linarith only [l,r,h]

private theorem corners {u v : ℝ} (hu : 1/5 ≤ u) (hu' : u ≤ 701/1000)
    (hv : 1/5 ≤ v) (hv' : v ≤ 701/1000) : 0 ≤ slack u v := by
  have swap (a b : ℝ) : slack a b = slack b a := by unfold slack; ring
  apply interpolate hu hu' <;> rw [swap] <;> apply interpolate hv hv' <;> norm_num [slack]

theorem radial {u : ℝ} (h : 1/5 ≤ u) (h' : u ≤ 701/1000) : 1/2 ≤ 1-u^2 := by
  nlinarith

theorem denom {u v : ℝ} (hu : 1/5 ≤ u) (hu' : u ≤ 701/1000)
    (hv : 1/5 ≤ v) (hv' : v ≤ 701/1000) : 1/2 ≤ √((1-u^2)*(1-v^2)) := by
  have h := mul_le_mul (radial hu hu') (radial hv hv') (by norm_num) (by linarith [radial hu hu'])
  exact (le_sqrt (by norm_num) (by linarith)).mpr (by linarith)

theorem capped_cos {u v w : ℝ} (hu : 1/5 ≤ u) (hu' : u ≤ 701/1000)
    (hv : 1/5 ≤ v) (hv' : v ≤ 701/1000) (hw : w ≤ 701/1000) :
    cosine u v w ≤ 805/1000 := by
  have e := denom hu hu' hv hv'
  unfold cosine
  rw [div_le_iff₀ (by linarith)]
  refine le_trans (show w-u*v ≤ 701/1000 - u*v by linarith) ?_
  apply le_of_sq_le_sq _ (by positivity)
  have hz : 0 ≤ (1-u^2)*(1-v^2) := mul_nonneg (by linarith [radial hu hu']) (by linarith [radial hv hv'])
  rw [mul_pow,sq_sqrt hz]
  have h := corners hu hu' hv hv'
  unfold slack at h
  linarith

theorem contact_cos {u v w : ℝ} (hu : 1/5 ≤ u) (hu' : u ≤ 701/1000)
    (hv : 1/5 ≤ v) (hv' : v ≤ 701/1000) (hw : 1/5 ≤ w) :
    -(3/5) < cosine u v w := by
  have e := denom hu hu' hv hv'
  unfold cosine
  rw [lt_div_iff₀ (by linarith)]
  linarith [mul_le_mul hu' hv' (by linarith) (by norm_num)]

theorem missing_cos {u v w : ℝ} (hu : 1/5 ≤ u) (hu' : u ≤ 701/1000)
    (hv : 1/5 ≤ v) (hv' : v ≤ 701/1000) (hw : w < 1/5) :
    cosine u v w < 1/2 := by
  have e := denom hu hu' hv hv'
  unfold cosine
  rw [div_lt_iff₀ (by linarith)]
  linarith [mul_le_mul hu hv (by norm_num) (by linarith)]

theorem step_bounds {w : ℝ} (hl : -(3/5) < w) (hu : w ≤ 805/1000) :
    π/5 < arccos w ∧ arccos w < 3*π/4 := by
  have hw := cos_arccos (x:=w) (by linarith) (by linarith)
  have a : (805/1000:ℝ) < cos (π/5) := by
    rw [cos_pi_div_five]
    nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 5),sqrt_nonneg 5]
  have b : cos (3*π/4) < -(3/5) := by
    rw [show 3*π/4 = π-π/4 by ring,cos_pi_sub,cos_pi_div_four]
    nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 2),sqrt_nonneg 2]
  constructor
  · by_contra! h
    linarith [cos_le_cos_of_nonneg_of_le_pi (arccos_nonneg w) (by linarith [pi_pos]) h]
  · by_contra! h
    linarith [cos_le_cos_of_nonneg_of_le_pi (by linarith [pi_pos]) (arccos_le_pi w) h]

end N15.Azimuth
