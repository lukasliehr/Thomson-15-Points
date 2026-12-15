module

public import N15.Graph.Patch
public import CAP.Schema.ThreePoint.Sphere

/-!
# Five independent neighbours cannot occur

Normalize the five projected directions in the tangent circle. Their
pairwise inner products would all be below 1/6. Sum the first two
circular harmonics against the polynomial (t+1)(6t-1). A separate
argument handles the possible zero at t = -1.
-/

set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph
open Finset N11.Circ

private theorem squares (p q : Fin 5 → ℝ) :
    0 ≤ ∑ i, ∑ j, (p i*p j + q i*q j) := by
  simp only [sum_add_distrib, ← mul_sum, ← sum_mul]
  exact add_nonneg (mul_self_nonneg _) (mul_self_nonneg _)

private theorem circle (p q : Fin 5 → ℝ) (unit : ∀ i, p i^2 + q i^2 = 1)
    (low : ∀ i j, i ≠ j → p i*p j + q i*q j < 1/6) : False := by
  let t (i j) := p i*p j + q i*q j
  have diag (i) : t i i = 1 := by simpa [t,sq] using unit i
  have bot (i j) : -1 ≤ t i j := by
    unfold t
    nlinarith [unit i, unit j, sq_nonneg (p i + p j), sq_nonneg (q i + q j)]
  have first : 0 ≤ ∑ i, ∑ j, t i j := squares p q
  have ex : ∃ i j, i ≠ j ∧ -1 < t i j := by
    by_contra! h
    have ub : (∑ i, ∑ j, t i j) ≤ ∑ i : Fin 5, ∑ j : Fin 5, ((if i = j then 2 else 0 : ℝ) - 1) := by
      refine sum_le_sum fun i _ => sum_le_sum fun j _ => ?_
      by_cases e : i = j
      · subst j
        norm_num [diag]
      · simpa [e] using h i j e
    simp [sum_sub_distrib] at ub
    linarith
  have second : 0 ≤ ∑ i, ∑ j, (2*(t i j)^2-1) := by
    have eq (i j) : 2*(t i j)^2-1 =
        (p i^2-q i^2)*(p j^2-q j^2) + (2*p i*q i)*(2*p j*q j) := by
      have hh := congrArg (fun z => z * (p j^2 + q j^2)) (unit i)
      unfold t
      linear_combination hh + unit j
    simp only [eq]
    exact squares (fun i => p i^2 - q i^2) (fun i => 2*p i*q i)
  let f (z : ℝ) := (z+1)*(6*z-1)
  have maj (i j) : f (t i j) ≤ if i = j then 10 else 0 := by
    by_cases h : i = j
    · subst j
      norm_num [f,diag]
    · rw [if_neg h]
      exact mul_nonpos_of_nonneg_of_nonpos (by linarith [bot i j]) (by
        have h1 : t i j < 1/6 := low i j h
        linarith)
  obtain ⟨i,j,hij,lt⟩ := ex
  have upper : (∑ i, ∑ j, f (t i j)) < ∑ i : Fin 5, ∑ j : Fin 5,
      (if i = j then 10 else 0 : ℝ) := by
    refine sum_lt_sum (fun a _ => sum_le_sum fun b _ => maj a b) ⟨i,mem_univ _,?_⟩
    refine sum_lt_sum (fun b _ => maj i b) ⟨j,mem_univ _,?_⟩
    rw [if_neg hij]
    exact mul_neg_of_pos_of_neg (by linarith) (by
      have h1 : t i j < 1/6 := low i j hij
      linarith)
  have expand (z : ℝ) : f z = 3*(2*z^2-1) + 5*z + 2 := by unfold f; ring
  simp only [expand,sum_add_distrib,← mul_sum] at upper
  simp only [sum_ite_eq,mem_univ,ite_true,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul] at upper
  norm_num only [Nat.cast_ofNat] at upper
  linarith only [upper,first,second]

private theorem projection_bound {u v : ℝ} (ha : 1/5 ≤ u) (hb : 1/5 ≤ v)
    (hu : u < 1) (hv : v < 1) :
    1/5 - u*v ≤ Real.sqrt (1-u^2) * Real.sqrt (1-v^2) / 6 := by
  by_cases h : 0 ≤ 1/5 - u*v
  · have a : 1/5 - u*v ≤ (1-u)/5 := by nlinarith
    have b : 1/5 - u*v ≤ (1-v)/5 := by nlinarith
    have e := mul_le_mul a b h (by linarith)
    have g : (6/5:ℝ)*(6/5) ≤ (1+u)*(1+v) :=
      mul_le_mul (by linarith) (by linarith) (by norm_num) (by linarith)
    have j := mul_le_mul_of_nonneg_left g
      (mul_nonneg (show 0 ≤ 1-u by linarith) (show 0 ≤ 1-v by linarith))
    apply le_of_sq_le_sq _ (by positivity)
    rw [div_pow,mul_pow,Real.sq_sqrt (by nlinarith : 0 ≤ 1-u^2),
      Real.sq_sqrt (by nlinarith : 0 ≤ 1-v^2)]
    linarith only [e,j]
  · exact le_trans (le_of_not_ge h) (by positivity)

theorem no_independent_five {a : Point} (ha : ‖a‖ = 1) (x : Fin 5 → Point)
    (hu : ∀ i, ‖x i‖ = 1) (hn : ∀ i, 1/5 ≤ inner ℝ a (x i))
    (ht : ∀ i, inner ℝ a (x i) < 1)
    (hfar : ∀ i j, i ≠ j → inner ℝ (x i) (x j) < 1/5) : False := by
  obtain ⟨p,q,h⟩ := CAP.ThreePoint.frame_coords a ha
  let r (i) := Real.sqrt (1 - inner ℝ a (x i)^2)
  have pos (i) : 0 < 1 - inner ℝ a (x i)^2 := by nlinarith [hn i,ht i]
  have hr (i) : 0 < r i := Real.sqrt_pos.mpr (pos i)
  refine circle (fun i => p (x i) / r i) (fun i => q (x i) / r i) ?_ ?_
  · intro i
    have e := h (x i) (x i)
    rw [real_inner_self_eq_norm_sq,hu i] at e
    rw [div_pow,div_pow,← add_div,div_eq_iff (pow_ne_zero _ (hr i).ne')]
    unfold r
    rw [Real.sq_sqrt (pos i).le]
    linarith
  · intro i j ij
    have e := projection_bound (hn i) (hn j) (ht i) (ht j)
    change 1/5 - _ ≤ r i * r j / 6 at e
    rw [div_mul_div_comm,div_mul_div_comm,← add_div,div_lt_iff₀ (mul_pos (hr i) (hr j))]
    linarith [hfar i j ij,h (x i) (x j)]

/-- The contact star with five independent leaves, centered at label 5. -/
theorem no_claw {x : Family} (hx : Minimum x) : ¬ Realizes x ⟨6,31744,0⟩ := by
  rintro ⟨p,hp⟩
  have edge : ∀ i : Fin 5, adjG 31744 5 i.val = true := by decide +kernel
  have miss : ∀ i j : Fin 5, i ≠ j → adjG 31744 i.val j.val = false := by decide +kernel
  have lt (i : Fin 5) : i.val < 6 := by omega
  have ne (i : Fin 5) : 5 ≠ i.val := by omega
  refine no_independent_five (hx.1.1 (p 5)) (fun i => x (p i.val))
    (fun i => hx.1.1 _) (fun i => (hp.adj 5 i.val (by decide) (lt i) (ne i)).mp (edge i)) ?_ ?_
  · intro i
    exact (hx.cap _ _ (fun h => ne i (hp.inj 5 i.val (by decide) (lt i) h))).trans (by norm_num)
  · intro i j ij
    have h := hp.adj i.val j.val (lt i) (lt j) (fun e => ij (Fin.ext e))
    exact lt_of_not_ge (fun ge => Bool.false_ne_true ((miss i j ij).symm.trans (h.mpr ge)))

end N15.Graph

/-- info: 'N15.Graph.no_claw' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Graph.no_claw
