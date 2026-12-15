module
public import N15.Analytic.Retain

/-! # The 45-dimensional energy comparison

We use a single Procrustes alignment at the dyadic reference. In the
resulting coordinates the radial penalty and the changes quadratic in
the displacement cost at most 282 times the fourth power of its norm.
-/
set_option maxHeartbeats 1500000
set_option maxRecDepth 5000
@[expose] public section
namespace N15.Analytic
open Finset N15.Local

variable {p a b c w y : ℕ → ℕ → ℝ} {K : Consts}

theorem gram_entry {t : ℕ → ℕ → ℝ} {i j : ℕ} (hij : i < j) (hj : j < 15) :
    t i j ^ 2 ≤ sumP (fun u v => t u v ^ 2) := by
  unfold sumP
  apply le_trans _ (single_le_sum (f := fun u => ∑ v ∈ range 15, if u < v then t u v ^ 2 else 0)
    (fun _ _ => sum_nonneg fun _ _ => ite_nonneg (sq_nonneg _) le_rfl) (mem_range.mpr (hij.trans hj)))
  simpa only [if_pos hij] using single_le_sum (f := fun v => if i < v then t i v ^ 2 else 0)
    (fun _ _ => ite_nonneg (sq_nonneg _) le_rfl) (mem_range.mpr hj)

theorem bilinear_remainder (d : ℕ → ℕ → ℝ) :
    sumP (fun i j => dot (d i) (d j) ^ 2) ≤ nsq d ^ 2 / 2 :=
  le_trans (sumP_le fun i j _ _ => dot_sq_le (d i) (d j))
    (sumP_prod_le (fun i => dot (d i) (d i)) (fun _ _ => dot_self_nonneg _))

theorem radial_remainder (A : Aligned p y) :
    penf p (dsub y p) ≤ nsq (dsub y p) ^ 2 / 4 := by
  rw [A.penf_d, ← sum_div]
  exact div_le_div_of_nonneg_right
    (sum_sq_le_sq (fun i => dot (dsub y p i) (dsub y p i)) (fun _ _ => dot_self_nonneg _)) (by norm_num)

noncomputable def residual (p a : ℕ → ℕ → ℝ) (i k : ℕ) :=
  frc p a i k - dot (frc p a i) (p i) * p i k

theorem linear_term (G : G7 p a b c K) (A : Aligned p y) :
    let d := dsub y p
    sumP (fun i j => a i j * dlt p y i j) =
    sumP (fun i j => a i j * psif p d i j) + ∑ i ∈ range 15, dot (residual p a i) (d i) := by
  intro d
  have ha (i j : ℕ) (hij : i < j) (hj : j < 15) := (G.sym i j hij hj).1
  have hrow (i : ℕ) : dot (frc p a i) (p i) = rowS (fun i j => a i j * dot (p i) (p j)) i := by
    rw [dot_frc]
    unfold rowS
    exact sum_congr rfl fun j _ => by rw [dot_comm (p j) (p i)]
  have he : ∑ i ∈ range 15, dot (residual p a i) (d i) =
      (∑ i ∈ range 15, dot (frc p a i) (d i)) +
      1 / 2 * sumP (fun i j => a i j * dot (p i) (p j) * (dot (d i) (d i) + dot (d j) (d j))) := by
    rw [sumP_rows _ _ (fun i j hij hj => by rw [ha i j hij hj, dot_comm]), mul_sum, ← sum_add_distrib]
    refine sum_congr rfl fun i hi => ?_
    have h : 2 * dot (p i) (d i) + dot (d i) (d i) = 0 := diag_rel A.sph (mem_range.mp hi)
    have e : dot (residual p a i) (d i) =
        dot (frc p a i) (d i) - dot (frc p a i) (p i) * dot (p i) (d i) := by
      simp only [dot_eq,residual]
      ring
    rw [e, ← hrow]
    linear_combination -(dot (frc p a i) (p i))/2 * h
  rw [he, ← sumP_lin a p d ha, ← sumP_mul, ← sumP_add, ← sumP_add]
  refine sumP_congr fun i j _ _ => ?_
  rw [dlt_eq]
  unfold psif d
  ring

theorem force_error (G : G7 p a b c K) (W : Retains p a b c w K)
    {d : ℕ → ℕ → ℝ} :
    -(1 / 10^112 * Real.sqrt (nsq d)) ≤ ∑ i ∈ range 15, dot (residual p a i) (d i) := by
  have h := Finset.sum_mul_sq_le_sq_mul_sq (range 15 ×ˢ range 3)
    (fun x => residual p a x.1 x.2) (fun x => d x.1 x.2)
  simp only [Finset.sum_product] at h
  have e : ∑ i ∈ range 15, ∑ k ∈ range 3, d i k ^ 2 = nsq d := by
    simp only [nsq,dot,pow_two]
  rw [e] at h
  have hs : ∑ i ∈ range 15, ∑ k ∈ range 3, residual p a i k ^ 2 ≤ 1 / 10^224 :=
    G.grad.trans W.gradient
  have up := mul_le_mul_of_nonneg_right hs (nsq_nonneg d)
  have he : (1 / 10^112 * Real.sqrt (nsq d))^2 = (1:ℝ) / 10^224 * nsq d := by
    rw [mul_pow,Real.sq_sqrt (nsq_nonneg d)]
    ring
  exact (abs_le.mp (abs_le_of_sq_le_sq ((h.trans up).trans he.ge) (mul_nonneg (by norm_num) (Real.sqrt_nonneg _)))).1

theorem dlt_size (G : G7 p a b c K) (hK : CK K) (A : Aligned p y)
    {i j : ℕ} (hi : i < 15) (hj : j < 15) :
    |dlt p y i j| ≤ 3 * Real.sqrt (nsq (dsub y p)) := by
  let d := dsub y p
  have aux (v : ℕ → ℝ) (hv : dot v v ≤ 101/100) (k : ℕ) (hk : k < 15) :
      |dot (d k) v| ≤ 3/2 * Real.sqrt (nsq d) := by
    have H := mul_le_mul (D_le_nsq d hk) hv (dot_self_nonneg _) (nsq_nonneg d)
    refine abs_le_of_sq_le_sq ((dot_sq_le _ _).trans (H.trans ?_)) (by positivity)
    rw [mul_pow,Real.sq_sqrt (nsq_nonneg d)]
    linarith only [nsq_nonneg d]
  have h1 := aux (y j) ((A.sph j hj).le.trans (norm_hi G hK hj)) i hi
  have h2 := aux (p i) (norm_hi G hK hi) j hj
  have eq : dlt p y i j = dot (d i) (y j) + dot (d j) (p i) := by
    simp only [dlt,d,dsub,dot_eq]
    ring
  rw [eq]
  exact (abs_add_le _ _).trans (by change _ ≤ 3 * Real.sqrt (nsq d); linarith only [h1,h2])

theorem displacement_cost (G : G7 p a b c K) (hK : CK K) (W : Retains p a b c w K)
    {z : ℕ → ℕ → ℝ} (hz : ∀ i, i < 15 → dot (z i) (z i) = 1)
    (hzd : ∀ i j, i < 15 → j < 15 → i ≠ j → dot (z i) (z j) < 1)
    (A : Aligned p (scl p z)) (hd : nsq (dsub (scl p z) p) ≤ 16 / 10^6)
    (hΔ : sumP (fun i j => dlt p (scl p z) i j ^ 2) ≤ 55 / 10^6) :
    3 / 1000 * nsq (dsub (scl p z) p) - 1 / 10^110 * Real.sqrt (nsq (dsub (scl p z) p)) ≤ En z - En (phat p) := by
  let d := dsub (scl p z) p
  have he (i j : ℕ) (hij : i < j) (hj : j < 15) : |dlt p (scl p z) i j| ≤ 3 / 400 :=
    abs_le_of_sq_le_sq (((gram_entry hij hj).trans hΔ).trans (by norm_num)) (by norm_num)
  have h := sumP_le (fun i j hij hj => retained_pair G hK W hz hzd hij hj (he i j hij hj))
  have hl := sumP_le (fun i j hij hj => dlt_size G hK A (hij.trans hj) hj)
  rw [sumP_const] at hl
  rw [sumP_sub, sumP_sub, sumP_add, sumP_mul, sumP_mul, linear_term G A, sumP_sub] at h
  have hg := force_error G W (d := dsub (scl p z) p)
  have hb := bilinear_remainder d
  have hr := radial_remainder A
  have hq := W.lower d
  rw [Qf, sumP_add] at hq
  have hn := nsq_nonneg d
  have hsq := mul_le_mul_of_nonneg_left hd hn
  unfold En
  unfold d at hb hq hn
  linarith only [h,hg,hb,hr,hq,hn,hsq,hl,Real.sqrt_nonneg (nsq (dsub (scl p z) p))]
end N15.Analytic
