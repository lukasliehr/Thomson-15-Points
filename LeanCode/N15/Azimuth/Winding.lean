module
public import N15.Azimuth.Orientation

/-!
# The oriented seven-cycle winds exactly once

Each edge angle is less than 3π/4. Each third-neighbour pair has cosine
less than 1/2, so three successive gaps have sum less than 5π/3. Summing
these seven tests excludes a second winding.
-/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Azimuth
open Real Finset

noncomputable def walk (g : Fin 7 → ℝ) (i : Fin 7) (n : ℕ) :=
  ∑ j ∈ range n, g (i + Fin.ofNat 7 j)

theorem walk_succ (g : Fin 7 → ℝ) (i : Fin 7) (n : ℕ) :
    walk g i (n+1) = walk g i n + g (i + Fin.ofNat 7 n) := by
  unfold walk
  rw [sum_range_succ]

theorem walk_full (g : Fin 7 → ℝ) (i : Fin 7) : walk g i 7 = ∑ j, g j := by
  unfold walk
  rw [← Fin.sum_univ_eq_sum_range (fun j => g (i + Fin.ofNat 7 j)) 7]
  simp only [Fin.ofNat_val_eq_self]
  exact Equiv.sum_comp (Equiv.addLeft i) g

theorem walk_total (g : Fin 7 → ℝ) (n : ℕ) :
    ∑ i, walk g i n = n * (∑ i, g i) := by
  induction n with
  | zero => simp [walk]
  | succ n ih =>
    have h : ∑ i, g (i + Fin.ofNat 7 n) = ∑ i, g i :=
      Equiv.sum_comp (Equiv.addRight (Fin.ofNat 7 n)) g
    simp only [walk_succ,sum_add_distrib,ih,h,Nat.cast_succ]
    ring

theorem walk_two (g : Fin 7 → ℝ) (i : Fin 7) : walk g i 2 = g i + g (i+1) := by
  rw [walk_succ,walk_succ]
  simp [walk,Fin.ofNat]

theorem walk_three (g : Fin 7 → ℝ) (i : Fin 7) :
    walk g i 3 = g i + g (i+1) + g (i+2) := by
  rw [walk_succ,walk_two]
  rfl

theorem Circle.compose (p : Circle)
    (turns : ∀ i, 0 < p.det i (i+1) * p.det (i+1) (i+2)) :
    ∀ i n, p.dot i (i + Fin.ofNat 7 n) = cos (walk p.gap i n) := by
  obtain ⟨ε,unit,sgn⟩ := p.common_sign turns
  intro i
  have pair (n : ℕ) :
      p.dot i (i + Fin.ofNat 7 n) = cos (walk p.gap i n) ∧
      p.det i (i + Fin.ofNat 7 n) = ε * sin (walk p.gap i n) := by
    induction n with
    | zero =>
      simp only [Fin.ofNat_zero,add_zero,walk,range_zero,sum_empty,cos_zero,sin_zero,mul_zero]
      constructor
      · simpa only [dot,pow_two] using p.unit i
      · unfold det; ring
    | succ n ih =>
      let j := i + Fin.ofNat 7 n
      have he : i + Fin.ofNat 7 (n+1) = j+1 := by
        unfold j
        rw [show Fin.ofNat 7 (n+1) = Fin.ofNat 7 n + 1 from (Fin.ofNat_add n (1 : Fin 7)).symm,
          add_assoc]
      rw [he,walk_succ]
      change p.dot i (j+1) = cos (walk p.gap i n + p.gap j) ∧
        p.det i (j+1) = ε * sin (walk p.gap i n + p.gap j)
      change p.dot i j = _ ∧ p.det i j = _ at ih
      rw [← p.dot_comp i j (j+1), ← p.det_comp i j (j+1), ih.1, ih.2, sgn j, ← p.cos_gap j,
        cos_add,sin_add]
      constructor
      · linear_combination -(sin (walk p.gap i n)*sin (p.gap j))*unit
      · ring
  exact fun n => (pair n).1

private theorem three_lt {a b c : ℝ} (ha : a < 3*π/4) (hb : b < 3*π/4)
    (hc : c < 3*π/4) (low : cos (a+b+c) < 1/2) : a+b+c < 5*π/3 := by
  by_contra! h
  have hdiff : |a+b+c - 2*π| ≤ π/3 := by
    rw [abs_le]
    constructor <;> linarith [pi_pos]
  have u := cos_le_cos_of_nonneg_of_le_pi (abs_nonneg _) (by linarith [pi_pos]) hdiff
  rw [cos_pi_div_three,cos_abs,cos_sub_two_pi] at u
  exact low.not_ge u

theorem Circle.winding (p : Circle)
    (turns : ∀ i, 0 < p.det i (i+1) * p.det (i+1) (i+2))
    (bounds : ∀ i, π/5 < p.gap i ∧ p.gap i < 3*π/4)
    (distant : ∀ i, p.dot i (i+3) < 1/2) :
    ∑ i, p.gap i = 2*π := by
  have e := p.compose turns
  have bound (i : Fin 7) : walk p.gap i 3 < 5*π/3 := by
    have d : cos (walk p.gap i 3) < 1/2 := by rw [←e]; exact distant i
    rw [walk_three] at d ⊢
    exact three_lt (bounds _).2 (bounds _).2 (bounds _).2 d
  have total := sum_lt_sum_of_nonempty (s:=univ) univ_nonempty (fun i _ => bound i)
  rw [walk_total,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul] at total
  norm_num at total
  have pos : 0 < ∑ i, p.gap i :=
    sum_pos (fun i _ => by linarith [(bounds i).1,pi_pos]) univ_nonempty
  have hc : cos (∑ i, p.gap i) = 1 := by
    rw [← walk_full p.gap 0,←e,Fin.ofNat_self,add_zero]
    simpa only [dot,pow_two] using p.unit 0
  obtain ⟨k,hk⟩ := (cos_eq_one_iff _).mp hc
  have l : (0 : ℝ) < k := pos_of_mul_pos_left (hk.symm ▸ pos) (by linarith [pi_pos])
  have u : (k : ℝ) < 2 := by
    apply lt_of_mul_lt_mul_right _ (show (0:ℝ) ≤ 2*π by linarith [pi_pos])
    linarith [pi_pos]
  have kl : (0 : ℤ) < k := by exact_mod_cast l
  have ku : k < (2 : ℤ) := by exact_mod_cast u
  rw [show k = 1 by omega,Int.cast_one,one_mul] at hk
  exact hk.symm
end N15.Azimuth
