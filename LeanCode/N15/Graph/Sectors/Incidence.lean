module
public import N15.Graph.Sectors.Frame

/-!
# Disjoint interiors of the minor contact arcs

N15 permits crossings. A separation argument may use a retained edge
against any other contact, including an old diagonal. For two arbitrary
contacts the crossing must be excluded explicitly.
-/

@[expose] public section
noncomputable section

namespace N15.Graph.Sectors
open scoped RealInnerProductSpace
open N11.Circ

def Intersect (u v x y : P) : Prop :=
  ∃ a b c d : ℝ, 0 < a ∧ 0 < b ∧ 0 < c ∧ 0 < d ∧ a • u + b • v = c • x + d • y

theorem Intersect.left {u v x y : P} (h : Intersect u v x y) : Intersect v u x y := by
  obtain ⟨a,b,c,d,ha,hb,hc,hd,e⟩ := h
  exact ⟨b,a,c,d,hb,ha,hc,hd,by rw [add_comm,e]⟩

theorem Intersect.right {u v x y : P} (h : Intersect u v x y) : Intersect u v y x := by
  obtain ⟨a,b,c,d,ha,hb,hc,hd,e⟩ := h
  exact ⟨a,b,d,c,ha,hb,hd,hc,by rw [e,add_comm]⟩

theorem Intersect.symm {u v x y : P} (h : Intersect u v x y) : Intersect x y u v := by
  obtain ⟨a,b,c,d,ha,hb,hc,hd,e⟩ := h
  exact ⟨c,d,a,b,hc,hd,ha,hb,e.symm⟩

variable {X : Family} {u v x y : V}

theorem in_arc (D : Map.Drawing X) (e : Touch X u v) {a b c : ℝ} (ha : 0 ≤ a)
    (hb : 0 ≤ b) (hc : 0 < c) (eq : c • X x = a • X u + b • X v) :
    x = u ∨ x = v := by
  by_contra! h
  apply D.arcs _ _ _ h.1 h.2 e.2 _ _ (div_nonneg ha hc.le) (div_nonneg hb hc.le)
  calc
    X x = c⁻¹ • (c • X x) := (inv_smul_smul₀ hc.ne' _).symm
    _ = _ := by rw [eq,smul_add,smul_smul,smul_smul,div_eq_inv_mul,div_eq_inv_mul]

theorem common_end (D : Map.Drawing X)
    (e : Touch X u v) (f : Touch X u y)
    (hi : Intersect (X u) (X v) (X u) (X y)) : v = y := by
  obtain ⟨a,b,c,d,ha,hb,hc,hd,eq⟩ := hi
  rcases le_total a c with h|h
  · have eq' : b • X v = (c-a) • X u + d • X y := by
      rw [sub_smul,sub_add_eq_add_sub,← eq,add_sub_cancel_left]
    exact (in_arc D f (sub_nonneg.mpr h) hd.le hb eq').resolve_left e.1.symm
  · have eq' : d • X y = (a-c) • X u + b • X v := by
      rw [sub_smul,sub_add_eq_add_sub,eq,add_sub_cancel_left]
    exact ((in_arc D e (sub_nonneg.mpr h) hb.le hd eq').resolve_left f.1.symm).symm

theorem meet (D : Map.Drawing X) (hq : ¬ Cross X u x v y)
    (e : Touch X u v) (f : Touch X x y)
    (hi : Intersect (X u) (X v) (X x) (X y)) :
    u = x ∧ v = y ∨ u = y ∧ v = x := by
  by_cases hux : u = x
  · subst x; exact Or.inl ⟨rfl,common_end D e f hi⟩
  by_cases huy : u = y
  · subst y; exact Or.inr ⟨rfl,common_end D e f.flip hi.right⟩
  by_cases hvx : v = x
  · subst x; exact Or.inr ⟨common_end D e.flip f hi.left,rfl⟩
  by_cases hvy : v = y
  · subst y; exact Or.inl ⟨common_end D e.flip f.flip hi.left.right,rfl⟩
  obtain ⟨a,b,c,t,ha,hb,hc,ht,eq⟩ := hi
  exact (hq ⟨⟨hux,e.1,huy,Ne.symm hvx,f.1,hvy⟩,e.2,f.2,a,c,b,t,ha,hc,hb,ht,eq⟩).elim

theorem ray_avoid (D : Map.Drawing X) {r : P} (hg : Generic X r)
    (e : Touch X u v) {a b c : ℝ} (ha : 0 < a) (hb : 0 < b) (hc : 0 ≤ c)
    (eq : c • X x = a • X u + b • X v) : False := by
  have hn := generic_edge D hg e
  have t : det r (X u) (c • X x) ≠ 0 := by
    rw [eq,det_mix3,det23,mul_zero,zero_add]
    exact mul_ne_zero hb.ne' hn
  have s : det r (X v) (c • X x) ≠ 0 := by
    rw [eq,det_mix3,det23,mul_zero,add_zero,det_swap]
    exact mul_ne_zero ha.ne' (neg_ne_zero.mpr hn)
  have scale (w : P) : det r w (c • X x) = c * det r w (X x) := by
    simpa using det_mix3 (X x) (X x) r w c 0
  rw [scale] at t s
  have h : 0 < c := hc.lt_of_ne (left_ne_zero_of_mul t).symm
  rcases in_arc D e ha.le hb.le h eq with h|h
  · rw [h,det23,mul_zero] at t
    contradiction
  · rw [h,det23,mul_zero] at s
    contradiction

#print axioms meet
end N15.Graph.Sectors
