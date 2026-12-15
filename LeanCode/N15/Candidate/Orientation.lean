module
public import N15.Candidate.Symmetry

/-! # Coordinates and handedness

The determinant of three independent position vectors and the determinants
of their six images have the same strict sign. This also makes the action
on the labels faithful.
-/

set_option maxHeartbeats 1500000
set_option exponentiation.threshold 10000
set_option maxRecDepth 100000
@[expose] public section
namespace N15.Candidate
open Local Analytic LData

noncomputable def approx (i : I) (k : Fin 3) : ℝ := coordinates i k / 10^108

def volume {R : Type} [CommRing R] (a b c : Fin 3 → R) : R :=
  a 0*b 1*c 2 + a 1*b 2*c 0 + a 2*b 0*c 1 -
  a 0*b 2*c 1 - a 1*b 0*c 2 - a 2*b 1*c 0

theorem coordinates_ok : ∀ (i : I) (k : Fin 3),
    |coordinates i k| ≤ 10^108 ∧
    |(((gp dat i k).1 : ℤ) - (gp dat i k).2)*10^108 - coordinates i k * 2^380| ≤ 2^380 := by
  decide +kernel

theorem volume_ok : ∀ s, 4 * volume (coordinates (motion s 0))
    (coordinates (motion s 1)) (coordinates (motion s 2)) < -(10:ℤ)^324 := by decide +kernel

theorem approx_le (i : I) (k : Fin 3) : |approx i k| ≤ 1 := by
  have h : |(coordinates i k : ℝ)| ≤ 10^108 := by exact_mod_cast (coordinates_ok i k).1
  unfold approx
  rw [abs_div, abs_of_pos (by norm_num : (0:ℝ) < 10^108),div_le_iff₀ (by norm_num)]
  linarith

theorem approx_error (i : I) (k : Fin 3) : |rp dat i k - approx i k| ≤ 1 / 10^108 := by
  have h : |(((gp dat i k).1 : ℝ) - (gp dat i k).2)*10^108 - (coordinates i k : ℝ) * 2^380| ≤ 2^380 :=
    by exact_mod_cast (coordinates_ok i k).2
  rw [abs_le] at h
  unfold rp Pz zr approx
  rw [abs_le]
  constructor <;> linarith

theorem displayed {Z : Rows} (h : ∀ (i : I) (k : Fin 3), |Z i k - rp dat i k| ≤ 5 / 10^108)
    (i : I) (k : Fin 3) : |Z i k - approx i k| ≤ 6 / 10^108 := by
  have e := abs_le.mp (approx_error i k)
  have f := abs_le.mp (h i k)
  rw [abs_le]
  constructor <;> linarith

theorem triple_err {x y z a b c : ℝ}
    (hx : |x-a| ≤ 6 / 10^108) (hy : |y-b| ≤ 6 / 10^108) (hz : |z-c| ≤ 6 / 10^108)
    (ha : |a| ≤ 1) (hb : |b| ≤ 1) (hc : |c| ≤ 1) : |x*y*z - a*b*c| ≤ 1/100 := by
  have hy2 : |y| ≤ 2 := by linarith [abs_sub_abs_le_abs_sub y b]
  have hz2 : |z| ≤ 2 := by linarith [abs_sub_abs_le_abs_sub z c]
  have h1 := mul_le_mul (mul_le_mul hx hy2 (abs_nonneg _) (by norm_num)) hz2
    (abs_nonneg _) (by norm_num)
  have h2 := mul_le_mul (mul_le_mul ha hy (abs_nonneg _) (by norm_num)) hz2
    (abs_nonneg _) (by norm_num)
  have h3 := mul_le_mul (mul_le_mul ha hb (abs_nonneg _) (by norm_num)) hz
    (abs_nonneg _) (by norm_num)
  rw [← abs_mul,← abs_mul,abs_le] at h1 h2 h3
  rw [abs_le]
  constructor <;> linarith

theorem orientation {Z : Rows} (h : ∀ i k, |Z i k - approx i k| ≤ 6 / 10^108) (s : Fin 6) :
    volume (Z (motion s 0)) (Z (motion s 1)) (Z (motion s 2)) < 0 := by
  let i := motion s 0
  let j := motion s 1
  let l := motion s 2
  have cert : (4:ℝ) * volume (fun u => (coordinates i u : ℝ)) (fun v => (coordinates j v : ℝ))
      (fun w => (coordinates l w : ℝ)) < -(10:ℝ)^324 := by
    have hc : (4:ℤ) * volume (coordinates i) (coordinates j) (coordinates l) < -(10:ℤ)^324 := volume_ok s
    unfold volume at hc ⊢
    have hr := (Int.cast_lt (R := ℝ)).mpr hc
    push_cast at hr
    linarith only [hr]
  have bound : volume (approx i) (approx j) (approx l) < -(1:ℝ)/4 := by
    unfold volume approx at *
    linarith only [cert]
  have aux (u v w : Fin 3) := abs_le.mp (triple_err (h i u) (h j v) (h l w)
    (approx_le i u) (approx_le j v) (approx_le l w))
  change volume (Z i) (Z j) (Z l) < 0
  unfold volume at bound ⊢
  linarith only [bound,aux 0 1 2,aux 1 2 0,aux 2 0 1,aux 0 2 1,aux 1 0 2,aux 2 1 0]

#print axioms orientation
end N15.Candidate
