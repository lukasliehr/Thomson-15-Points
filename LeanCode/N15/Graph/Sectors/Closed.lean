module
public import N15.Graph.Sectors.Holes

/-! # Closed corners

A marked label cannot acquire another outgoing dart. Its corner in a
partial walk is also a corner after completion. The predecessor and
successor must be distinct, and if they touch then the old walk itself
has period three.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical
variable {x : Family} {r : P} {k : V → P} {A C : Vertices} {i u : V}
  {G : Plane x A} {H : Plane x univ}

private theorem another (D : Drawing x) (ne : u ≠ i) : ∃ j, Side x u j ∧ j ≠ i := by
  let B : Vertices := univ \ {u,i}
  have s : B.card = 13 := by
    unfold B
    rw [card_sdiff_of_subset (subset_univ _),card_univ,Fintype.card_fin]
    simp [ne]
  have dis : Disjoint {u} B := by simp [B]
  obtain ⟨a,ha,j,hj,e⟩ := D.skeleton _ _ dis (singleton_nonempty _) (card_pos.mp (by omega))
    (by rw [card_singleton]; omega)
  rw [mem_singleton] at ha
  subst a
  exact ⟨j,e,fun h => (mem_sdiff.mp hj).2 (by simp [h])⟩

namespace Rotation
variable (U : Rotation H r k)

theorem no_return (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (full : Complete H) (d : Dart H) : src d ≠ dst (U.step d) := by
  have t := U.next d
  intro eq
  rw [← eq] at t
  obtain ⟨j,e,ne⟩ := another D (H.touch _ _ d.property).1.symm
  have edge := full.skeleton _ _ e
  rcases t.2.2 with z|⟨a,b⟩
  · exact lt_irrefl _ ((z _ t.1).mpr le_rfl)
  · exact ne (row_inj D g hk _ _ edge t.1 (le_antisymm (a j edge) (b j edge)))

theorem closes_in_three (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (full : Complete H) (d : Dart H) (touch : Touch x (src d) (dst (U.step d))) :
    U.step (U.step (U.step d)) = d := by
  have t : Touch x (src d) (src (U.step (U.step d))) := by rwa [U.head]
  have same : U.index d = U.index (U.step (U.step d)) := by rw [U.step_index,U.step_index]
  have h := U.induced D g hk full same t
  have ne : dst d ≠ src (U.step (U.step d)) := by
    rw [U.head,← U.head d]
    exact (H.touch _ _ (U.step d).property).1
  apply U.no_repeat D g hk full.skeleton
  · rw [U.step_index,U.step_index,U.step_index]
  · rw [U.head]
    exact h.resolve_left ne
end Rotation

theorem Extends.old_step (h : Extends G H) (R : Rotation G r k) (U : Rotation H r k)
    (D : Drawing x) (g : Generic x r) (hk : Reference x r k) (d : Dart G)
    (old : dst (U.step (h.lift d)) ∈ A) :
    U.step (h.lift d) = h.lift (R.step d) := by
  have z := U.next (h.lift d)
  have f := h.restrict z (G.rev _ _ d.property) (h.old (G.old _ _ (G.rev _ _ d.property)) old z.2.1)
  exact dart_ext ((U.head (h.lift d)).trans (R.head d).symm)
    (row_inj D g hk _ _ f.2.1 (R.next d).2.1 (next_eq f (R.next d)))

theorem Rotation.closed_corner (R : Rotation G r k) (D : Drawing x) (g : Generic x r)
    (hk : Reference x r k) (q : Complete G) (cl : ClosedSet x A C)
    (d : Dart G) (mark : dst d ∈ C) :
    src d ≠ dst (R.step d) ∧
    (Touch x (src d) (dst (R.step d)) → R.step (R.step (R.step d)) = d) := by
  obtain ⟨H,h⟩ := finish D ⟨_,cl.1 mark⟩ q
  obtain ⟨U⟩ := rotation D g hk H
  have first : U.step (h.lift d) = h.lift (R.step d) := by
    apply h.old_step R U D g hk
    exact cl.2 _ mark _ (H.touch _ _ (U.next (h.lift d)).2.1).2
  have ne := U.no_return D g hk h.full (h.lift d)
  rw [first] at ne
  refine ⟨ne,fun touch => ?_⟩
  have contact : Touch x (src (h.lift d)) (dst (U.step (h.lift d))) := by rw [first]; exact touch
  have three := U.closes_in_three D g hk h.full _ contact
  rw [first] at three
  have old2 : dst (U.step (h.lift (R.step d))) ∈ A := by
    rw [← U.head,three]
    exact G.old _ _ d.property
  have second := h.old_step R U D g hk _ old2
  rw [second] at three
  have old3 : dst (U.step (h.lift (R.step (R.step d)))) ∈ A := by
    rw [three]
    exact G.old _ _ (G.rev _ _ d.property)
  rw [h.old_step R U D g hk _ old3] at three
  exact Subtype.ext (congrArg (fun t : Dart H => t.val) three)

#print axioms Rotation.closed_corner
end N15.Graph.Sectors
