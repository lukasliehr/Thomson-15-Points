module

public import N15.Angles.InsideKernel
public import N15.Separation.Reduction

/-!
# Soundness of the height-dependent polynomial test

The general packed identity check is applied to an expression with a
linear height multiplier. The bivariate Bernstein checks are unchanged.
-/

@[expose] public section

namespace N15.Separation.Fast

theorem testAt_eq (w a : ℕ) (e : Expr) (s : Span) (ls : List Slice) :
    (Expr.insideDiff e s ls).zeroAt w a = testAt w a e s ls := by
  have he : (((Expr.insideDiff e s ls).substT a).pack w) =
      diff (mul (s.scale,0) ((e.substT a).pack w)) (total w a s ls) := by
    rw [Expr.insideDiff, Expr.substT, Expr.pack, Expr.substT, pack_mul, total_eq]
    rfl
  unfold Expr.zeroAt testAt
  dsimp only
  rw [he]

theorem test_sound {w n : ℕ} {e : Expr} {s : Span} {ls : List Slice}
    (h : test w n e s ls = true) (r u v : ℝ) :
    (s.scale:ℝ)*e.value r u v = (Expr.assemble s ls).value r u v := by
  have he : (Expr.insideDiff e s ls).identity w n = true := by
    simpa only [Expr.identity,test,testAt_eq] using h
  have hz := Expr.identity_sound he r u v
  rw [Expr.insideDiff,Expr.value,Expr.value,Expr.value] at hz
  exact sub_eq_zero.mp hz

/- The degree estimates from Separation.LayerSound apply to the same grid
of slices. Here they are needed for a free expression in place of its
original fixed residual. -/
namespace Inside

private theorem power_degree (e : Expr) (k : ℕ) :
    (e.power k).degree = e.degree*k := by
  induction k with
  | zero => simp [Expr.power,Expr.degree]
  | succ k ih => rw [Expr.power,Expr.degree,ih,Nat.mul_succ]

private theorem power_tdeg (e : Expr) (k : ℕ) :
    (e.power k).tdeg = e.tdeg*k := by
  induction k with
  | zero => simp [Expr.power,Expr.tdeg]
  | succ k ih => rw [Expr.power,Expr.tdeg,ih,Nat.mul_succ]

private theorem power_sub (e : Expr) (k a : ℕ) :
    (e.power k).substT a = (e.substT a).power k := by
  induction k with
  | zero => rfl
  | succ k ih => rw [Expr.power,Expr.substT,ih,Expr.power]

private theorem deg_sub (e : Expr) (a : ℕ) : (e.substT a).degree ≤ e.degree := by
  induction e with
  | num n | u | v | t => simp [Expr.substT,Expr.degree]
  | plus x y hx hy | minus x y hx hy => exact max_le_max hx hy
  | times x y hx hy => exact Nat.add_le_add hx hy

private theorem deg_rows (x y : ℕ → Expr)
    (hx : ∀ i ≤ 25, (x i).degree ≤ 25) (hy : ∀ i ≤ 25, (y i).degree ≤ 25)
    (s : Slice) (h : shape s = true) :
    (Expr.matrix x y s.rows).degree ≤ 50 := by
  have row : ∀ l : List (ℕ × Signed), (l.all fun b => Nat.ble b.1 25) = true →
      (Expr.row x l).degree ≤ 25 := by
    intro l
    induction l with
    | nil => intro _; exact Nat.zero_le _
    | cons c cs ih =>
      intro h
      rw [List.all_cons,Bool.and_eq_true] at h
      rw [Expr.row,Expr.degree,Expr.degree]
      exact max_le (by simpa [Expr.coeff,Expr.degree] using hx c.1 (Nat.ble_eq.mp h.1)) (ih h.2)
  unfold shape at h
  generalize s.rows = l at *
  induction l with
  | nil => exact Nat.zero_le _
  | cons c cs ih =>
    rw [List.all_cons,Bool.and_eq_true,Bool.and_eq_true] at h
    rw [Expr.matrix,Expr.degree,Expr.degree]
    exact max_le (Nat.add_le_add (row c.terms h.1.2) (hy c.y (Nat.ble_eq.mp h.1.1))) (ih h.2)

private theorem plain_td (l : List Row) :
    (Expr.matrix (Expr.plain .u) (Expr.plain .v) l).tdeg = 0 := by
  have row : ∀ cs : List (ℕ × Signed), (Expr.row (Expr.plain .u) cs).tdeg = 0 := by
    intro cs
    induction cs <;> simp [Expr.row, Expr.coeff, Expr.tdeg, Expr.plain, power_tdeg, *]
  induction l <;> simp [Expr.matrix, Expr.tdeg, Expr.plain, power_tdeg, *]

private theorem assemble_td (s : Span) (ls : List Slice) :
    (Expr.assemble s ls).tdeg ≤ ls.length := by
  induction ls with
  | nil => exact le_rfl
  | cons c cs ih =>
    rw [Expr.assemble, Expr.tdeg, Expr.tdeg, plain_td, Expr.tdeg, power_tdeg]
    norm_num [Expr.lower, Expr.upper, Expr.coeff, Expr.tdeg, List.length_cons]
    omega

private theorem assemble_deg (s : Span) (a : ℕ) (ls : List Slice) (h : ls.all shape = true) :
    ((Expr.assemble s ls).substT a).degree ≤ 50 := by
  induction ls with
  | nil => exact Nat.zero_le _
  | cons c cs ih =>
    rw [List.all_cons,Bool.and_eq_true] at h
    have hu : ((Expr.upper s).substT a).degree = 0 := rfl
    have hl : ((Expr.lower s).substT a).degree = 0 := rfl
    rw [Expr.assemble, Expr.substT, Expr.degree, Expr.substT, Expr.degree, power_sub, power_degree,
        hu, Nat.zero_mul, zero_add, Expr.substT, Expr.degree, hl, zero_add]
    refine max_le ((deg_sub _ _).trans ?_) (ih h.2)
    apply deg_rows _ _ _ _ c h.1 <;> intro i hi <;> simpa [Expr.plain,power_degree,Expr.degree]

theorem gridTest_test {d : Expr} {s : Span} {w n : ℕ} {ls : List Slice} (hs : ls.all shape = true)
    (h : gridTest w n d s ls = true) : test w n d s ls = true := by
  simp only [gridTest, Bool.and_eq_true, Nat.blt_eq, Nat.ble_eq, List.all_eq_true] at h
  obtain ⟨⟨⟨⟨hw,hd⟩,ht⟩,hl⟩,h⟩ := h
  simp only [test, Bool.and_eq_true, Nat.blt_eq, List.all_eq_true]
  constructor
  · rw [Expr.insideDiff, Expr.tdeg, Expr.tdeg]
    exact max_lt (by simpa [Expr.tdeg] using ht) ((assemble_td s ls).trans_lt hl)
  intro a ha
  have hx := h a ha
  have hm := mass_pack ((Expr.assemble s ls).substT a)
  rw [total_eq] at hm
  simp only [gridAt, testAt, Expr.insideDiff, Expr.substT, Expr.degree, Expr.bound, hm,
    Bool.and_eq_true,Nat.ble_eq] at hx ⊢
  exact ⟨⟨⟨hw,max_le (by simpa using (deg_sub _ a).trans hd) (assemble_deg s a ls hs)⟩,hx.1⟩,hx.2⟩

end Inside

theorem test_positive {e : Expr} {x y : Window} {s : Span} {ls : List Slice} {w n : ℕ}
    (scale : 0 < s.scale) (relate : gridTest w n e s ls = true)
    (cover : ls.all (positive x y) = true) (ne : ls ≠ [])
    {r q t : ℝ} (hx : x.covers r) (hy : y.covers q) (ht : s.contains t) :
    0 < e.value r q t := by
  have hrows : ls.all shape = true := by
    refine List.all_eq_true.mpr fun p hp => ?_
    have a := List.all_eq_true.mp cover p hp
    rw [positive,Bool.and_eq_true] at a
    exact a.1
  have htree : ls.all (ok x y) = true := by
    exact List.all_eq_true.mpr fun p hp => positive_ok _ _ _ (List.all_eq_true.mp cover p hp)
  have hr := assemble_pos hx hy ht htree ne
  rw [← test_sound (Inside.gridTest_test hrows relate)] at hr
  exact pos_of_mul_pos_right hr (by positivity)

end N15.Separation.Fast
