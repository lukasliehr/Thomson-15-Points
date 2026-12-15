module
public import N15.Analytic.Gap
public import N15.Analytic.Unique

/-! # A second quadratic comparison using 97 percent of each pair curvature

Here the radius is large enough that discarding the entire cubic remainder
would spoil positivity. We charge part of the pair curvature against the
cubic term and the bilinear change of the Gram matrix. A separate packed
Hessian certifies the retained part.
-/

set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Analytic
open Finset N15.Local

structure Retains (p a b c w : ℕ → ℕ → ℝ) (K : Consts) : Prop where
  gradient : K.gam ^ 2 ≤ 1 / 10 ^ 224
  ratios : ∀ i j, i < j → j < 15 → 100 * w i j ≤ 97 * b i j ∧
    2 * c i j ≤ 5 * b i j ∧ b i j ≤ 5
  lower : ∀ d, 1 / 128 * nsq d ≤ Qf p a w d + 128 * penf p d

theorem retain_pair {b c w t l u : ℝ} (hb : 0 ≤ b) (hc : 0 ≤ c)
    (h : 100 * w ≤ 97 * b ∧ 2 * c ≤ 5 * b ∧ b ≤ 5)
    (ht : |t| ≤ 3 / 400) (he : l = t - u) :
    w * l ^ 2 - 500 * u ^ 2 ≤ b * t ^ 2 + c * t ^ 3 := by
  have hh : 98 / 100 * b ≤ b + c * t := by
    nlinarith [mul_le_mul_of_nonneg_left (abs_le.mp ht).1 hc]
  have hu := mul_le_mul_of_nonneg_right hh (sq_nonneg t)
  have hw := mul_le_mul_of_nonneg_right h.1 (sq_nonneg l)
  have hl := sq_sub_le t u (1/100) (by norm_num)
  rw [← he] at hl
  have hL := mul_le_mul_of_nonneg_left hl hb
  have hB := mul_le_mul_of_nonneg_right h.2.2 (sq_nonneg u)
  linarith only [hu, hw, hL, hB, mul_nonneg hb (sq_nonneg t), sq_nonneg u]

variable {p a b c w : ℕ → ℕ → ℝ} {K : Consts}

theorem dlt_eq (p y : ℕ → ℕ → ℝ) (i j : ℕ) :
    dlt p y i j = Lf p (dsub y p) i j + dot (dsub y p i) (dsub y p j) := by
  simp only [dlt, Lf, dsub, dot_eq]
  ring

theorem retained_pair (G : G7 p a b c K) (hK : CK K) (W : Retains p a b c w K)
    {z : ℕ → ℕ → ℝ} (hz : ∀ i, i < 15 → dot (z i) (z i) = 1)
    (hzd : ∀ i j, i < 15 → j < 15 → i ≠ j → dot (z i) (z j) < 1)
    {i j : ℕ} (hij : i < j) (hj : j < 15) (ht : |dlt p (scl p z) i j| ≤ 3 / 400) :
    let d := dsub (scl p z) p
    a i j * dlt p (scl p z) i j + w i j * Lf p d i j ^ 2 -
      500 * dot (d i) (d j) ^ 2 - 3 / 10 ^ 113 * |dlt p (scl p z) i j| ≤
      fpot (dot (z i) (z j)) - fpot (dot (phat p i) (phat p j)) := by
  obtain ⟨_,hb,hc,_⟩ := coef_facts G hK hij hj
  have r := retain_pair hb hc (W.ratios i j hij hj) ht (eq_sub_of_add_eq (dlt_eq p (scl p z) i j).symm)
  have l := (pair_coef G hK hij hj (Δ := dlt p (scl p z) i j)
    (by linarith)).trans (pair_energy G hK hz hzd hij hj)
  dsimp only
  linarith only [l,r,ht]

end N15.Analytic
