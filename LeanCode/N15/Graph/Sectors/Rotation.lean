module
public import N15.Graph.Sectors.Order
public import Mathlib.GroupTheory.Perm.Cycle.Basic

/-! # The angular successor permutation, including at a pendant edge -/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical

variable {x : Family} {r : P} {k : V → P} {A : Vertices} {n : ℕ} {u v y : V}
variable {G : Plane x A}

/-- The first angle after a given one, with wrap at the end of the row. -/
def Next (G : Plane x A) (key : V → Angle) (u i j : V) : Prop :=
  G.edge u i ∧ G.edge u j ∧
   ((∀ b, G.edge u b → (key b < key j ↔ key b ≤ key i)) ∨
    ((∀ b, G.edge u b → key b ≤ key i) ∧ (∀ b, G.edge u b → key j ≤ key b)))

theorem exists_next (key : V → Angle) {i : V} (e : G.edge u i) :
    ∃ j, Next G key u i j := by
  let S := (G.row u).filter fun b => key i < key b
  by_cases some : S.Nonempty
  · obtain ⟨j,hj,best⟩ := S.exists_min_image key some
    obtain ⟨a,t⟩ := mem_filter.mp hj
    refine ⟨j,e,G.row_mem.mp a,.inl (fun b hb => ⟨?_,fun l => lt_of_le_of_lt l t⟩)⟩
    exact fun l => le_of_not_gt (fun h => l.not_ge (best b (mem_filter.mpr ⟨G.row_mem.mpr hb,h⟩)))
  · obtain ⟨j,hj,best⟩ := (G.row u).exists_min_image key ⟨i,G.row_mem.mpr e⟩
    refine ⟨j,e,G.row_mem.mp hj,.inr ⟨?_,fun b hb => best b (G.row_mem.mpr hb)⟩⟩
    exact fun b h => le_of_not_gt fun q => some ⟨b,mem_filter.mpr ⟨G.row_mem.mpr h,q⟩⟩

theorem next_inj {i j b} {key : V → Angle} (p : Next G key u i b) (q : Next G key u j b) :
    key i = key j := by
  obtain ⟨hi,_,h⟩ := p
  obtain ⟨hj,_,t⟩ := q
  rcases h with a|⟨a,c⟩ <;> rcases t with d|⟨d,f⟩
  · exact le_antisymm ((d i hi).mp ((a i hi).mpr le_rfl)) ((a j hj).mp ((d j hj).mpr le_rfl))
  · exact ((f i hi).not_gt ((a i hi).mpr le_rfl)).elim
  · exact ((c j hj).not_gt ((d j hj).mpr le_rfl)).elim
  · exact le_antisymm (d i hi) (a j hj)

theorem next_eq {i j b} {key : V → Angle} (p : Next G key u i j) (q : Next G key u i b) :
    key j = key b := by
  obtain ⟨hi,hj,h⟩ := p
  obtain ⟨_,hb,t⟩ := q
  rcases h with a|⟨a,c⟩ <;> rcases t with d|⟨d,f⟩
  · exact le_antisymm (le_of_not_gt (fun e => (lt_irrefl _ ((d b hb).mpr ((a b hb).mp e)))))
      (le_of_not_gt (fun e => lt_irrefl _ ((a j hj).mpr ((d j hj).mp e))))
  · exact (lt_irrefl _ ((a j hj).mpr (d j hj))).elim
  · exact (lt_irrefl _ ((d b hb).mpr (a b hb))).elim
  · exact le_antisymm (c b hb) (f j hj)

/-- Equality of consecutive values implies constancy on the whole row. -/
theorem row_constant {key : V → Angle} (inj : ∀ i j, G.edge u i → G.edge u j → key i = key j → i = j)
    (f : V → Bit) (h : ∀ i j, Next G key u i j → f i = f j) :
    ∀ i j, G.edge u i → G.edge u j → f i = f j := by
  intro i j hi hj
  obtain ⟨a,ha,first⟩ := (G.row u).exists_min_image key ⟨i,G.row_mem.mpr hi⟩
  have main (v : V) (hv : G.edge u v) : f v = f a := by
    by_contra no
    let bad := (G.row u).filter (fun b => f b ≠ f a)
    obtain ⟨t,ht,least⟩ := bad.exists_min_image key ⟨v,mem_filter.mpr ⟨G.row_mem.mpr hv,no⟩⟩
    obtain ⟨tr,nt⟩ := mem_filter.mp ht
    have at' : key a < key t := lt_of_le_of_ne (first _ tr)
      (fun e => nt (congrArg f (inj _ _ (G.row_mem.mp ha) (G.row_mem.mp tr) e).symm))
    let lower := (G.row u).filter (fun b => key b < key t)
    obtain ⟨s,hs,last⟩ := lower.exists_max_image key ⟨a,mem_filter.mpr ⟨ha,at'⟩⟩
    obtain ⟨sr,st⟩ := mem_filter.mp hs
    have step : Next G key u s t := ⟨G.row_mem.mp sr,G.row_mem.mp tr,.inl fun b hb =>
      ⟨fun l => last b (mem_filter.mpr ⟨G.row_mem.mpr hb,l⟩),fun l => lt_of_le_of_lt l st⟩⟩
    exact st.not_ge (least s (mem_filter.mpr ⟨sr,fun e => nt ((h s t step).symm.trans e)⟩))
  exact (main i hi).trans (main j hj).symm


theorem row_inj (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (i j : V) (a : G.edge u i) (b : G.edge u j) (h : ray x r k u i = ray x r k u j) : i = j :=
  angle_unique D g (G.touch _ _ b) (G.touch _ _ a) (hk u) h

abbrev Dart (G : Plane x A) := {ij : V × V // G.edge ij.1 ij.2}
def src (d : Dart G) := d.val.1
def dst (d : Dart G) := d.val.2

theorem dart_ext {d e : Dart G} (h : src d = src e) (j : dst d = dst e) : d = e :=
  Subtype.ext (Prod.ext h j)

structure Rotation (G : Plane x A) (r : P) (k : V → P) where
  step : Equiv.Perm (Dart G)
  head : ∀ d, src (step d) = dst d
  next : ∀ d, Next G (ray x r k (dst d)) (dst d) (src d) (dst (step d))

theorem rotation (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (G : Plane x A) : Nonempty (Rotation G r k) := by
  choose go h using fun d : Dart G =>
    exists_next (ray x r k (dst d)) (G.rev _ _ d.property)
  let step (d : Dart G) : Dart G := ⟨(dst d,go d),(h d).2.1⟩
  have inject : Function.Injective step := by
    intro d e eq
    have u : dst d = dst e := congrArg src eq
    have v : go d = go e := congrArg dst eq
    have a := h d
    change Next G (ray x r k (dst d)) (dst d) (src d) (go d) at a
    rw [u,v] at a
    exact dart_ext (row_inj D g hk _ _ a.1 (h e).1 (next_inj a (h e))) u
  exact ⟨Equiv.ofBijective step (Finite.injective_iff_bijective.mp inject),fun _ => rfl,h⟩

#print axioms rotation
end N15.Graph.Sectors
