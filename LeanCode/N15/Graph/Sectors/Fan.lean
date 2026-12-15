module
public import N15.Graph.Sectors.Placement

/-! # The inserted label occurs at most once in any new walk

Closing two of its spokes along a path in the old drawing separates
the two outgoing darts. This gives the cyclic order of the new spokes
without a classification of surfaces.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical
variable {x : Family} {r : P} {k : V → P} {A : Vertices} {i j v : V}
  {G : Plane x A} {H : Plane x (insert v A)}

theorem Plane.path (G : Plane x A) (f : v ∉ A) (a : i ∈ A) (b : j ∈ A) :
    Route G.edge {v} i j := by
  let ψ := fun y => flag (Route G.edge {v} i y)
  have out {u} (h : u ∈ A) : u ∉ ({v} : Vertices) := fun hu => f ((mem_singleton.mp hu) ▸ h)
  have adj (a b) (e : G.edge a b) : ψ a = ψ b := by
    have eq : Route G.edge {v} i a ↔ Route G.edge {v} i b :=
      ⟨fun h => h.step (out (G.old _ _ (G.rev _ _ e))) e,
       fun h => h.step (out (G.old _ _ e)) (G.rev _ _ e)⟩
    exact congrArg flag (propext eq)
  have yes : Route G.edge {v} i i := ⟨0,fun _ => i,rfl,rfl,fun _ _ => out a,
    fun _ e => (Nat.not_lt_zero _ e).elim⟩
  have t := G.connected ψ adj _ a _ b
  by_contra no
  simp [ψ,flag,yes,no] at t

structure Fan (G : Plane x A) (H : Plane x (insert v A)) : Prop where
  fresh : v ∉ A
  same : ∀ a b, H.edge a b ↔ G.added v a b

namespace Fan
variable (h : Fan G H)

include h in
theorem keep (i j) (e : G.edge i j) : H.edge i j := (h.same _ _).mpr (.inl e)

def lift (d : Dart G) : Dart H := ⟨d.val,h.keep _ _ d.property⟩

def out (a : i ∈ visible x A v) : Dart H := ⟨(v,i),(h.same _ _).mpr (.inr (.inl ⟨rfl,a⟩))⟩

def incoming (a : i ∈ visible x A v) : Dart H := ⟨(i,v),(h.same _ _).mpr (.inr (.inr ⟨rfl,a⟩))⟩

include h in
theorem old_only (a : i ∈ A) (e : H.edge i j) : G.edge i j ∨ j = v := by
  rcases (h.same _ _).mp e with e|⟨rfl,_⟩|⟨e,_⟩
  · exact .inl e
  · exact (h.fresh a).elim
  · exact .inr e

include h in
theorem spoke (e : H.edge v j) : j ∈ visible x A v := by
  rcases (h.same _ _).mp e with a|a|a
  · exact (h.fresh (G.old _ _ a)).elim
  · exact a.2
  · exact ((H.touch _ _ e).1 a.1.symm).elim

include h in
theorem separated (U : Rotation H r k) (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    {d e : Dart H} (a : src d = v) (b : src e = v) (same : U.index d = U.index e) :
    d = e := by
  have l : H.edge v (dst d) := Eq.mp (congrArg (fun w => H.edge w (dst d)) a) d.property
  have m : H.edge v (dst e) := Eq.mp (congrArg (fun w => H.edge w (dst e)) b) e.property
  have t := G.path h.fresh (mem_visible.mp (h.spoke l)).1 (mem_visible.mp (h.spoke m)).1
  obtain ⟨n,W,used,z,_,_⟩ := through_edges h.keep (mem_singleton_self v) t l m
  have eq := U.same_potential D g hk (W := W) used same
  unfold potential at eq
  rw [a,b,add_right_inj,Walk.prior,Walk.prior,z,z] at eq
  refine dart_ext (a.trans b.symm) (row_inj D g hk _ _ l m ?_)
  exact of_not_not fun neq => endpoints (f := ray x r k v) neq eq

end Fan

theorem grow_fan (D : Drawing x) (fresh : v ∉ A) (ne : (A ∩ neighbors x v).Nonempty) :
    Fan G (G.grow D v ne) := ⟨fresh,fun _ _ => Iff.rfl⟩

#print axioms Fan.separated
end N15.Graph.Sectors
