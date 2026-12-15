module
public import N15.Graph.Sectors.Boundary

/-! # From the local sectors to a partition of every missing label

It suffices to classify the visible spokes, even when some missing
vertices have no old neighbour. Every such vertex can be connected by
skeleton edges through its own parity class to a visible spoke. In
particular, distinct occupied boundaries require distinct missing labels.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical

variable {x : Family} {r : P} {A C : Vertices} {v u : V} {G : Plane x A} {ι : Type}

/-- Check the old end of each visible spoke against the boundary list. -/
def Slots (F : ι → Boundary G r) : Prop :=
  ∀ v ∉ A, ∀ u ∈ visible x A v, ∃! k, (F k).accepts u v

theorem reach (D : Drawing x) (g : Generic x r) (ha : A.Nonempty) (fresh : v ∉ A) :
    ∃ w ∉ A, Same x A r v w ∧ (visible x A w).Nonempty := by
  let S := region x A r v
  have sm : S.Nonempty := ⟨v,mem_filter.mpr ⟨mem_univ _,fresh,fun _ _ => rfl⟩⟩
  have tm : (univ \ S).Nonempty := by
    obtain ⟨a,z⟩ := ha
    exact ⟨a,mem_sdiff.mpr ⟨mem_univ _,fun h => (mem_filter.mp h).2.1 z⟩⟩
  have cut : Disjoint S (univ \ S) := disjoint_left.mpr fun _ h u => (mem_sdiff.mp u).2 h
  have n : 13 ≤ S.card + (univ \ S).card := by
    rw [card_sdiff_of_subset (subset_univ _),Nat.add_sub_of_le (card_le_card (subset_univ S)),
      card_univ,Fintype.card_fin]
    decide
  obtain ⟨w,hw,u,hu,e⟩ := D.skeleton _ _ cut sm tm n
  have h := (mem_union.mp (barrier D g hw e)).resolve_left (mem_sdiff.mp hu).2
  obtain ⟨_,out,eq⟩ := mem_filter.mp hw
  refine ⟨w,out,eq,u,mem_visible.mpr ⟨(mem_filter.mp h).1,e.1,?_⟩⟩
  rintro ⟨_,a,_,b,_,h⟩
  exact e.2 ⟨a,b,h⟩

variable {F : ι → Boundary G r} {anchor : V}

theorem Slots.partition (cover : Slots F) (D : Drawing x) (g : Generic x r)
    (root : anchor ∈ A) (fresh : v ∉ A) :
    ∃! k, (F k).inside anchor v := by
  obtain ⟨w,out,eq,u,h⟩ := reach D g ⟨anchor,root⟩ fresh
  have iff' (k : ι) : (F k).inside anchor v ↔ (F k).accepts u w := by
    rw [← (F k).local_iff D g root out h]
    unfold Boundary.inside
    rw [eq _ (F k).walk]
  obtain ⟨k,hk,huniq⟩ := cover _ out _ h
  exact ⟨k,(iff' k).mpr hk,fun j hj => huniq j ((iff' j).mp hj)⟩

theorem Slots.required (cover : Slots F) (D : Drawing x) (g : Generic x r)
    (root : anchor ∈ A) (L : Finset ι)
    (occupied : ∀ i ∈ L, ∃ v ∉ A, (F i).inside anchor v) :
    L.card ≤ 15 - A.card := by
  choose! f hf h using occupied
  have inj : Set.InjOn f (L : Set ι) := by
    intro i hi j hj e
    have right := h j hj
    rw [← e] at right
    exact (cover.partition D g root (hf i hi)).unique (h i hi) right
  have sub : L.image f ⊆ univ \ A := by
    intro y hy
    obtain ⟨i,hi,rfl⟩ := mem_image.mp hy
    exact mem_sdiff.mpr ⟨mem_univ _,hf i hi⟩
  have q := card_le_card sub
  rw [card_image_of_injOn inj,card_sdiff_of_subset (subset_univ _),card_univ,Fintype.card_fin] at q
  exact q

/-- A boundary that actually receives a new point passes both site
tests. The result also controls all other spokes at that point. -/
theorem Boundary.insertable (H : Boundary G r) (D : Drawing x) (g : Generic x r)
    (cl : ClosedSet x A C) (root : anchor ∈ C) (fresh : v ∉ A)
    (inside : H.inside anchor v) :
    visible x A v ⊆ H.walk.boundary \ C ∧
    A ∩ neighbors x v ⊆ (H.walk.boundary \ C) ∪ apexSites H.walk C ∧
    3 ≤ (H.walk.boundary \ C).card ∧
    A.card + 5 ≤ ((H.walk.boundary \ C) ∪ apexSites H.walk C).card + 15 := by
  have cut := H.empty D g (cl.1 root) inside
  exact ⟨visible_on_boundary D g cl cut fresh rfl,old_sites D g cl cut fresh rfl,
    site_tests D g cl ⟨anchor,root⟩ cut fresh rfl⟩

theorem Boundary.triangle (H : Boundary G r) (D : Drawing x) (g : Generic x r)
    (root : anchor ∈ A) (t : Triangle x H.walk.boundary)
    (old : (A \ H.walk.boundary).Nonempty) (fresh : v ∉ A) :
    ¬ H.inside anchor v :=
  fun h => triangle_empty D g t old (H.empty D g root h) fresh rfl

#print axioms Slots.partition
#print axioms Slots.required
#print axioms Boundary.insertable
#print axioms Boundary.triangle
end N15.Graph.Sectors
