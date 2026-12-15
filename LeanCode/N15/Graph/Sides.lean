module
public import N15.Graph.Diagonals
public import Mathlib.Tactic.Module

/-! # The sides left after removing crossing diagonals -/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph

variable {x : Family} {i j k l : V}

structure Cross (x : Family) (i j k l : V) : Prop where
  separate : Separate i j k l
  first : hits x i k
  second : hits x j l
  meets : Meet x i j k l

def Side (x : Family) (i j : V) := Touch x i j ∧ ¬ ∃ u v, Cross x i u j v

namespace Cross

theorem swap (h : Cross x i j k l) : Cross x j i l k := by
  obtain ⟨ij,ik,il,jk,jl,kl⟩ := h.separate
  obtain ⟨a,b,c,d,ha,hb,hc,hd,e⟩ := h.meets
  exact ⟨⟨ij.symm,jl,jk,il,ik,kl.symm⟩,h.second,h.first,b,a,d,c,hb,ha,hd,hc,e.symm⟩

theorem flip (h : Cross x i j k l) : Cross x i l k j := by
  obtain ⟨ij,ik,il,jk,jl,kl⟩ := h.separate
  obtain ⟨a,b,c,d,ha,hb,hc,hd,e⟩ := h.meets
  exact ⟨⟨il,ik,ij,kl.symm,jl.symm,jk.symm⟩,h.first,h.second.swap,
    a,d,c,b,ha,hd,hc,hb,e.trans (add_comm _ _)⟩

theorem reverse (h : Cross x i j k l) : Cross x k j i l := h.swap.flip.swap

theorem sides (h : Cross x i j k l) (hx : Minimum x) :
    Touch x i j ∧ Touch x i l ∧ Touch x k j ∧ Touch x k l := by
  obtain ⟨ij,_,il,jk,_,kl⟩ := h.separate
  obtain ⟨a,b,c,d⟩ := cross_clique hx h.separate h.first h.second h.meets
  exact ⟨⟨ij,a⟩,⟨il,b⟩,⟨jk.symm,c⟩,⟨kl,d⟩⟩

theorem common (h : Cross x i j k l) (hx : Minimum x) (m : V)
    (im : Touch x i m) (km : Touch x k m) : m = j ∨ m = l :=
  diagonal_common hx h.separate h.first h.second h.meets m im km

theorem unique (h : Cross x i j k l) (hx : Minimum x) {u v : V} (h' : Cross x i u k v) :
    (u = j ∧ v = l) ∨ (u = l ∧ v = j) := by
  obtain ⟨a,b,c,d⟩ := h'.sides hx
  have ne := h'.separate.2.2.2.2.1
  rcases h.common hx u a c with rfl|rfl <;> rcases h.common hx v b d with h1|h1 <;> tauto

private theorem scale_arc (hx : Minimum x) (ij : i ≠ j) (ik : i ≠ k)
    (jk : hits x j k) {a b c : ℝ} (ha : 0 < a) (hb : 0 ≤ b) (hc : 0 ≤ c)
    (h : a • x i = b • x j + c • x k) : False := by
  apply empty_arc hx ij ik jk (div_nonneg hb ha.le) (div_nonneg hc ha.le)
  calc
    x i = a⁻¹ • (a • x i) := (inv_smul_smul₀ ha.ne' _).symm
    _ = _ := by rw [h,smul_add,smul_smul,smul_smul,div_eq_inv_mul,div_eq_inv_mul]

/-- Crossing a different pair of opposite sides of the same four points
would put one point on a contact arc. -/
theorem incompatible (h : Cross x i j k l) (hx : Minimum x) (g : Cross x i k j l) : False := by
  obtain ⟨_,ik,il,_,_,kl⟩ := h.separate
  obtain ⟨a,b,c,d,ha,hb,hc,hd,e⟩ := h.meets
  obtain ⟨r,s,t,u,hr,hs,ht,hu,f⟩ := g.meets
  have p := add_pos (mul_pos ht ha) (mul_pos hb hr)
  have q := add_pos (mul_pos ht hd) (mul_pos hb hu)
  rcases le_total (b*s) (t*c) with hh|hh
  · apply scale_arc hx il.symm kl.symm h.first q p.le (sub_nonneg.mpr hh)
    linear_combination (norm := module) -t • e - b • f
  · apply scale_arc hx il ik g.second.swap p q.le (sub_nonneg.mpr hh)
    linear_combination (norm := module) t • e + b • f

theorem side (h : Cross x i j k l) (hx : Minimum x) : Side x i j := by
  obtain ⟨_,ik,_,jk,jl,kl⟩ := h.separate
  obtain ⟨a,b,c,d⟩ := h.sides hx
  refine ⟨a,?_⟩
  rintro ⟨u,v,g⟩
  have hk := g.common hx k ⟨ik,h.first⟩ c.flip
  have hl := g.common hx l b ⟨jl,h.second⟩
  rcases hk with rfl|rfl <;> rcases hl with e|e
  · exact kl e.symm
  · subst l
    exact h.incompatible hx g
  · subst l
    exact h.incompatible hx g.flip
  · exact kl e.symm

end Cross

theorem Side.flip (h : Side x i j) : Side x j i := by
  refine ⟨h.1.flip,?_⟩
  rintro ⟨u,v,g⟩
  exact h.2 ⟨u,v,g.reverse⟩

#print axioms Cross.side
end N15.Graph
