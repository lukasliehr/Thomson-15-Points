module
public import N15.Graph.Sectors.Rotation

/-! # The walks obtained by following the angular successor

Index each walk by one cycle of the finite permutation. A repeated
label or an undirected bridge is allowed, but each directed edge
occurs exactly once over all the walks.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors.Rotation
open Finset Typed
open scoped Classical

variable {x : Family} {r : P} {k : V → P} {A : Vertices} {G : Plane x A}
variable (R : Rotation G r k)

abbrev Orbit := Quotient (Equiv.Perm.SameCycle.setoid R.step)

def index (d : Dart G) : R.Orbit := Quotient.mk _ d

theorem step_index (d : Dart G) : R.index (R.step d) = R.index d := by
  symm
  apply Quotient.sound
  change R.step.SameCycle d (R.step d)
  exact ⟨1,by simp⟩

abbrev Part (c : R.Orbit) := {e : Dart G // R.index e = c}

def nextIn (c : R.Orbit) : Equiv.Perm (R.Part c) :=
  R.step.subtypeEquiv (fun d => by rw [R.step_index])

def num (c : R.Orbit) := Fintype.card (R.Part c)

def enum (c : R.Orbit) : Fin (R.num c) ≃ R.Part c := (Fintype.equivFin _).symm

def dart (c : R.Orbit) (i : Fin (R.num c)) := (R.enum c i).val

def follow (c : R.Orbit) : Equiv.Perm (Fin (R.num c)) :=
  ((R.enum c).trans (R.nextIn c)).trans (R.enum c).symm

theorem dart_next (c : R.Orbit) (i : Fin (R.num c)) :
    R.dart c (R.follow c i) = R.step (R.dart c i) := by
  simp only [dart,follow,Equiv.trans_apply,Equiv.apply_symm_apply]
  rfl

theorem consecutive (c : R.Orbit) (i : Fin (R.num c)) :
    src (R.dart c (R.follow c i)) = dst (R.dart c i) := by rw [R.dart_next,R.head]

def walk (c : R.Orbit) : Walk x A (R.num c) where
  vertex i := src (R.dart c i)
  next := R.follow c
  old i := G.old _ _ (R.dart c i).property
  arc i := by
    rw [R.consecutive]
    exact G.touch _ _ (R.dart c i).property

theorem used (c : R.Orbit) (i : Fin (R.num c)) :
    G.edge ((R.walk c).vertex i) ((R.walk c).vertex ((R.walk c).next i)) := by
  change G.edge (src (R.dart c i)) (src (R.dart c (R.follow c i)))
  rw [R.consecutive]
  exact (R.dart c i).property

theorem mark (c : R.Orbit) (d : Dart G) :
    (R.walk c).flow (src d) (dst d) = if R.index d = c then 1 else 0 := by
  let f (i : Fin (R.num c)) := if R.dart c i = d then (1:Bit) else 0
  have eq : (R.walk c).flow (src d) (dst d) = ∑ i, f i := by
    unfold Walk.flow
    refine sum_congr rfl fun i _ => ?_
    change tip (src d) (src (R.dart c i)) (src (R.dart c (R.follow c i))) (singletonBit (dst d)) = f i
    rw [R.consecutive]
    unfold tip singletonBit f
    by_cases h : R.dart c i = d
    · simp [h]
    · rw [if_neg h]
      split
      · next a => exact if_neg (fun b => h (dart_ext a b))
      · rfl
  rw [eq]
  split
  · next h =>
      obtain ⟨j,hj⟩ := (R.enum c).surjective ⟨d,h⟩
      have ej : R.dart c j = d := congrArg Subtype.val hj
      rw [sum_eq_single j]
      · simp [f,ej]
      · intro i _ ne
        exact if_neg fun e => ne ((R.enum c).injective (Subtype.ext (e.trans ej.symm)))
      · simp
  · next h =>
      refine sum_eq_zero fun i _ => ?_
      apply if_neg
      intro e
      exact h (e ▸ (show R.index (R.dart c i) = c from (R.enum c i).property))

theorem unique (u j : V) (e : G.edge u j) : ∃! c, (R.walk c).flow u j ≠ 0 := by
  let d : Dart G := ⟨(u,j),e⟩
  have val (c) : (R.walk c).flow u j ≠ 0 ↔ R.index d = c := by
    change (R.walk c).flow (src d) (dst d) ≠ 0 ↔ _
    rw [R.mark]
    simp
  exact ⟨R.index d,(val _).mpr rfl,fun c h => ((val _).mp h).symm⟩

theorem turn (D : Map.Drawing x) (g : Generic x r) (hk : Reference x r k)
    (c : R.Orbit) {u i j} (s : Next G (ray x r k u) u i j) :
    (R.walk c).flow i u = (R.walk c).flow u j := by
  let d : Dart G := ⟨(i,u),G.rev _ _ s.1⟩
  have n : Next G (ray x r k u) u i (dst (R.step d)) := R.next d
  have e : j = dst (R.step d) := row_inj D g hk _ _ s.2.1 n.2.1 (next_eq s n)
  have f : u = src (R.step d) := (R.head d).symm
  calc
    _ = (R.walk c).flow (src (R.step d)) (dst (R.step d)) := by
      change (R.walk c).flow (src d) (dst d) = _
      rw [R.mark,R.mark,R.step_index]
    _ = _ := by rw [← f,← e]

#print axioms unique
#print axioms turn
end N15.Graph.Sectors.Rotation
