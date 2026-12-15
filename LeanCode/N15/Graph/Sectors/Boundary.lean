module
public import N15.Graph.Sectors.Plane

/-! # A local criterion for labelling the sides of a boundary walk

Supply one bit at each old vertex, zero away from the boundary. Across
each plane edge the sum of these bits must equal the two local turns.
Connectivity then makes the corrected colour constant on all old
vertices. The test on the end of a new spoke is entirely local.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical

variable {x : Family} {r : P} {A : Vertices} {n : ℕ} {u v a b : V}

private theorem end_term (D : Drawing x) (g : Generic x r) (e : Touch x u v) :
    flag (Coord.next (frame r (x u) (x v) (x a)) (frame r (x u) (x v) (x b))) =
      flag (frame r (x u) (x v) (x a)).strict + turn x r u v a b + turn x r v u a b := by
  by_cases av : a = v
  · subst a
    have ne := e.1.symm
    rw [frame_right (generic_edge D g e)]
    simp [Coord.next,NextPos,Coord.strict,turn,ne,frame_flip r (x u) (x v),Coord.flip]
  · have t : turn x r v u a b = 0 := by simp [turn,av]
    rw [t,add_zero,corner D g e av]

theorem across (D : Drawing x) (g : Generic x r) (W : Walk x A n)
    (e : Touch x u v) (clear : ∀ i, ¬ Cross x u (W.vertex i) v (W.vertex (W.next i))) :
    colour r W u + colour r W v = changes r W u v + changes r W v u := by
  let f (i : Fin n) := flag (frame r (x u) (x v) (x (W.vertex i))).strict
  unfold colour changes
  rw [← sum_add_distrib]
  calc
    _ = ∑ i, ((f i + f (W.next i)) +
        ((turn x r u v (W.vertex i) (W.vertex (W.next i)) +
          turn x r u v (W.vertex (W.next i)) (W.vertex i)) +
         (turn x r v u (W.vertex i) (W.vertex (W.next i)) +
          turn x r v u (W.vertex (W.next i)) (W.vertex i)))) := by
      refine sum_congr rfl fun i _ => ?_
      rw [arc_law D (clear i) g e (W.arc i),end_term D g e,end_term D g e]
      unfold f
      ac_rfl
    _ = _ := by
      rw [sum_add_distrib,sum_add_distrib,Equiv.sum_comp W.next f,twice,zero_add,sum_add_distrib]

structure Boundary (G : Plane x A) (r : P) where
  length : ℕ
  walk : Walk x A length
  used : ∀ i, G.edge (walk.vertex i) (walk.vertex (walk.next i))
  label : V → Bit
  off : ∀ i ∈ A, i ∉ walk.boundary → label i = 0
  local_rule : ∀ i j, G.edge i j →
    label i + label j = changes r walk i j + changes r walk j i

namespace Boundary
variable {G : Plane x A} (F : Boundary G r)

/-- Membership of the spoke uv in the sector of this walk at u. -/
def accepts (u v : V) : Prop := changes r F.walk u v ≠ F.label u

def outside (u : V) : Bit := colour r F.walk u + F.label u

theorem constant (D : Drawing x) (g : Generic x r) :
    ∀ i ∈ A, ∀ j ∈ A, F.outside i = F.outside j := by
  apply G.connected
  intro i j h
  have t := across D g F.walk (G.touch _ _ h) (fun k => G.clear _ _ _ _ h (F.used k))
  rw [← F.local_rule _ _ h] at t
  apply eq_of_zero
  unfold outside
  rw [show ∀ a b c d : Bit, a+b+(c+d)=a+c+(b+d) from fun _ _ _ _ => by ac_rfl,t,twice]

def inside (anchor : V) (w : V) : Prop := colour r F.walk w ≠ F.outside anchor

theorem local_iff (D : Drawing x) (g : Generic x r) {anchor : V} (root : anchor ∈ A)
    (fresh : v ∉ A) (h : u ∈ visible x A v) :
    F.inside anchor v ↔ F.accepts u v := by
  unfold inside accepts
  rw [F.constant D g _ root _ (mem_visible.mp h).1,along_spoke D g F.walk fresh h]
  exact not_congr (add_right_inj _)

theorem empty (D : Drawing x) (g : Generic x r) {anchor : V} (root : anchor ∈ A)
    (h : F.inside anchor v) : EmptyOfOld F.walk r (colour r F.walk v) := by
  intro i hi off eq
  apply h
  rw [F.constant D g _ root _ hi,outside,F.off _ hi off,add_zero,eq]

theorem accepts_all (D : Drawing x) (g : Generic x r) (fresh : v ∉ A)
    (h : u ∈ visible x A v) (a : F.accepts u v) :
    ∀ z ∈ visible x A v, F.accepts z v := by
  have root := (mem_visible.mp h).1
  intro z hz
  exact (F.local_iff D g root fresh hz).mp ((F.local_iff D g root fresh h).mpr a)
end Boundary

#print axioms Boundary.constant
#print axioms Boundary.local_iff
#print axioms Boundary.empty
#print axioms Boundary.accepts_all
end N15.Graph.Sectors
