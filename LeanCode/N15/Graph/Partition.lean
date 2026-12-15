module
public import N15.Graph.Edge
public import Mathlib.Data.Fin.Tuple.Sort

/-!
# Four contacts in dimension three

A linear dependence of four unit vectors whose pair products are in
[1/5,701/1000] under the two anchor inequalities must have two positive and two negative coefficients.
This proves the crossing property without a topological drawing argument.
-/
@[expose] public section
namespace N15.Crossing
open Finset
open scoped RealInnerProductSpace
set_option maxHeartbeats 1500000

def Related (x y : Point) : Prop := 1/5 ≤ ⟪x,y⟫ ∧ ⟪x,y⟫ ≤ 701/1000

theorem Related.symm {x y : Point} (h : Related x y) : Related y x := by
  unfold Related
  rw [real_inner_comm]
  exact h

def Thin (x y z w : Point) : Prop :=
  (⟪x,y⟫ ≤ 683/1000 ∧ ⟪x,z⟫ ≤ 683/1000 ∧ ⟪x,w⟫ ≤ 683/1000) ∨
    ⟪x,y⟫ + ⟪x,z⟫ + ⟪x,w⟫ ≤ 2044/1000

private theorem weighted {s t u b c d : ℝ} (hb : 0 ≤ b) (hc : 0 ≤ c) (hd : 0 ≤ d)
    (hs : s ≤ 701/1000) (ht : t ≤ 701/1000) (hu : u ≤ 701/1000)
    (h : s + t + u ≤ 2044/1000) :
    b*s + c*t + d*u ≤ 701/1000 * (b+c+d) - 59/1000 * min b (min c d) := by
  let m := min b (min c d)
  have f : 0 ≤ m := le_min hb (le_min hc hd)
  have a1 := mul_nonneg (sub_nonneg.mpr (show m ≤ b from min_le_left _ _)) (sub_nonneg.mpr hs)
  have a2 := mul_nonneg (sub_nonneg.mpr (show m ≤ c from (min_le_right _ _).trans (min_le_left _ _))) (sub_nonneg.mpr ht)
  have a3 := mul_nonneg (sub_nonneg.mpr (show m ≤ d from (min_le_right _ _).trans (min_le_right _ _))) (sub_nonneg.mpr hu)
  have a4 := mul_le_mul_of_nonneg_left h f
  change _ ≤ 701/1000 * (b+c+d) - 59/1000 * m
  linarith only [a1,a2,a3,a4]

private theorem squares (b c d : ℝ) :
    (min b (min c d))^2 + ((b+c+d) - min b (min c d))^2/2 ≤ b^2 + c^2 + d^2 := by
  rcases le_total b (min c d) with h|h
  · rw [min_eq_left h]
    nlinarith [sq_nonneg (c-d)]
  · rw [min_eq_right h]
    rcases le_total c d with k|k
    · rw [min_eq_left k]
      nlinarith [sq_nonneg (b-d)]
    · rw [min_eq_right k]
      nlinarith [sq_nonneg (b-c)]

theorem one_sided {x y z w : Point} {a b c d : ℝ}
    (hx : ‖x‖ = 1) (hy : ‖y‖ = 1) (hz : ‖z‖ = 1) (hw : ‖w‖ = 1)
    (hxy : Related x y) (hxz : Related x z) (hxw : Related x w)
    (hyz : Related y z) (hyw : Related y w) (hzw : Related z w)
    (thin : Thin x y z w) (hb : 0 ≤ b) (hc : 0 ≤ c) (hd : 0 ≤ d)
    (e : a • x = b • y + c • z + d • w) :
    a = 0 ∧ b = 0 ∧ c = 0 ∧ d = 0 := by
  have t := congrArg (fun v => ⟪x,v⟫) e
  simp only [inner_add_right,real_inner_smul_right,real_inner_self_eq_norm_sq,hx,one_pow,mul_one] at t
  have low : 1/5*(b+c+d) ≤ a := by
    linarith [mul_le_mul_of_nonneg_left hxy.1 hb,mul_le_mul_of_nonneg_left hxz.1 hc,
      mul_le_mul_of_nonneg_left hxw.1 hd]
  have high : a ≤ 701/1000*(b+c+d) := by
    linarith [mul_le_mul_of_nonneg_left hxy.2 hb,mul_le_mul_of_nonneg_left hxz.2 hc,
      mul_le_mul_of_nonneg_left hxw.2 hd]
  have s := congrArg (fun v => ⟪v,v⟫) e
  simp only [inner_add_left,inner_add_right,real_inner_smul_left,real_inner_smul_right] at s
  simp only [
    real_inner_self_eq_norm_sq,hx,hy,hz,hw,one_pow,mul_one] at s
  rw [real_inner_comm y z,real_inner_comm y w,real_inner_comm z w] at s
  have m : 4/5 * (b^2+c^2+d^2) + 1/5*(b+c+d)^2 ≤ a^2 := by
    linarith [mul_le_mul_of_nonneg_left hyz.1 (mul_nonneg hb hc),
      mul_le_mul_of_nonneg_left hyw.1 (mul_nonneg hb hd),
      mul_le_mul_of_nonneg_left hzw.1 (mul_nonneg hc hd)]
  have tot : b+c+d = 0 := by
    rcases thin with ⟨h1,h2,h3⟩|sum
    · have h : a ≤ 683/1000 * (b+c+d) := by
        linarith [mul_le_mul_of_nonneg_left h1 hb,mul_le_mul_of_nonneg_left h2 hc,
          mul_le_mul_of_nonneg_left h3 hd]
      have h' := pow_le_pow_left₀ (by linarith : 0 ≤ a) h 2
      have hm : 7/15*(b+c+d)^2 ≤ a^2 := by
        linarith [sq_nonneg (b-c),sq_nonneg (c-d),sq_nonneg (b-d)]
      nlinarith
    · let r := min b (min c d)
      have h : a ≤ 701/1000 * (b+c+d) - 59/1000 * r := by
        rw [t]
        exact weighted hb hc hd hxy.2 hxz.2 hxw.2 sum
      have h' := pow_le_pow_left₀ (by linarith : 0 ≤ a) h 2
      have sm : r^2+((b+c+d)-r)^2/2 ≤ b^2+c^2+d^2 := squares b c d
      have hp : (b+c+d)^2 ≤ 0 := by
        linarith only [h',sm,m,sq_nonneg (r-3/10*(b+c+d)),sq_nonneg (r-(b+c+d)),sq_nonneg r]
      nlinarith
  exact ⟨by linarith, by linarith, by linarith, by linarith⟩

theorem partition (v : Fin 4 → Point) (hu : ∀ i, ‖v i‖ = 1)
    (hr : ∀ i j, i ≠ j → Related (v i) (v j))
    (thin : ∀ i j k l, i ≠ j → i ≠ k → i ≠ l → j ≠ k → j ≠ l → k ≠ l →
      Thin (v i) (v j) (v k) (v l)) :
    ∃ (σ : Equiv.Perm (Fin 4)) (a b c d : ℝ), 0 < a ∧ 0 < b ∧ 0 < c ∧ 0 < d ∧
      a • v (σ 0) + b • v (σ 1) = c • v (σ 2) + d • v (σ 3) := by
  have lin : ¬ LinearIndependent ℝ v := by
    intro h
    have := h.fintype_card_le_finrank
    simp [Point,finrank_euclideanSpace] at this
  obtain ⟨g,eq,k,hk⟩ := Fintype.not_linearIndependent_iff.mp lin
  let σ := Tuple.sort g
  let f := g ∘ σ
  let w := v ∘ σ
  have mon : Monotone f := Tuple.monotone_sort g
  have e : ∑ i, f i • w i = 0 := (Equiv.sum_comp σ (fun i => g i • v i)).trans eq
  rw [Fin.sum_univ_four] at e
  have absurd0 (a : f 0 = 0) (b : f 1 = 0) (c : f 2 = 0) (d : f 3 = 0) : False := by
    have z : ∀ j, f j = 0 := by intro j; fin_cases j <;> assumption
    apply hk
    simpa [f] using z (σ.symm k)
  have hw (i) : ‖w i‖ = 1 := hu _
  have wr (i j : Fin 4) (h : i ≠ j) : Related (w i) (w j) := hr _ _ (σ.injective.ne h)
  have thinw (i j k l : Fin 4) (a : i ≠ j) (b : i ≠ k) (c : i ≠ l)
      (d : j ≠ k) (e : j ≠ l) (f : k ≠ l) : Thin (w i) (w j) (w k) (w l) :=
    thin _ _ _ _ (σ.injective.ne a) (σ.injective.ne b) (σ.injective.ne c)
      (σ.injective.ne d) (σ.injective.ne e) (σ.injective.ne f)
  have le1 : f 0 ≤ f 1 := mon (by decide)
  have le2 : f 1 ≤ f 2 := mon (by decide)
  have le3 : f 2 ≤ f 3 := mon (by decide)
  have neg : f 1 < 0 := by
    by_contra! h
    have ee : (-f 0) • w 0 = f 1 • w 1 + f 2 • w 2 + f 3 • w 3 := by
      rw [neg_smul]
      exact neg_eq_of_add_eq_zero_right (by rw [←add_assoc, ←add_assoc]; exact e)
    obtain ⟨a,b,c,d⟩ := one_sided (hw 0) (hw 1) (hw 2) (hw 3)
      (wr _ _ (by decide)) (wr _ _ (by decide)) (wr _ _ (by decide))
      (wr _ _ (by decide)) (wr _ _ (by decide)) (wr _ _ (by decide))
      (thinw 0 1 2 3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
      h (h.trans le2) ((h.trans le2).trans le3) ee
    exact absurd0 (neg_eq_zero.mp a) b c d
  have pos : 0 < f 2 := by
    by_contra! h
    have ee : f 3 • w 3 = (-f 0) • w 0 + (-f 1) • w 1 + (-f 2) • w 2 := by
      simp only [neg_smul]
      rw [← neg_add, ← neg_add]
      exact eq_neg_of_add_eq_zero_right e
    obtain ⟨a,b,c,d⟩ := one_sided (hw 3) (hw 0) (hw 1) (hw 2)
      (wr _ _ (by decide)) (wr _ _ (by decide)) (wr _ _ (by decide))
      (wr _ _ (by decide)) (wr _ _ (by decide)) (wr _ _ (by decide))
      (thinw 3 0 1 2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
      (by linarith) (by linarith) (by linarith) ee
    exact absurd0 (neg_eq_zero.mp b) (neg_eq_zero.mp c) (neg_eq_zero.mp d) a
  refine ⟨σ,-f 0,-f 1,f 2,f 3,by linarith,by linarith,pos,pos.trans_le le3,?_⟩
  change (-f 0) • w 0 + (-f 1) • w 1 = f 2 • w 2 + f 3 • w 3
  rw [neg_smul,neg_smul,←neg_add]
  exact neg_eq_of_add_eq_zero_right (by rw [←add_assoc]; exact e)

end N15.Crossing
