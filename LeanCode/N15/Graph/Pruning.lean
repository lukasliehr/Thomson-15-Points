module
public import N15.Graph.Extension

/-! # Cut and degree tests used before inserting a vertex

The closed labels and the unlabelled vertices have no edges between
them. The same argument for one region uses connectivity of the skeleton
because a deleted diagonal could connect different regions.
-/

@[expose] public section
namespace N15.Graph.Map
open Finset Typed
open scoped Classical

variable {x : Family} {A B C S : Vertices}

private theorem boundary_count (ab : Disjoint A B) (no : ¬ Communicate x A B) :
    (boundary x A).card + A.card + B.card ≤ 15 := by
  have d : Disjoint (boundary x A) A := disjoint_left.mpr fun _ h => (mem_filter.mp h).2.1
  have e : Disjoint (boundary x A) B := by
    refine disjoint_left.mpr fun j h z => ?_
    obtain ⟨i,u,v⟩ := (mem_filter.mp h).2.2
    exact no ⟨i,u,j,z,v⟩
  have t := card_le_univ (boundary x A ∪ A ∪ B)
  rw [card_union_of_disjoint (disjoint_union_left.mpr ⟨e,ab⟩),card_union_of_disjoint d,
    Fintype.card_fin] at t
  exact t

/-- Two sets of size at least two with no cross edge leave at least five
other labels. Either side can have more than nine labels. -/
theorem Drawing.five (d : Drawing x) (h : Disjoint A B) (no : ¬ Communicate x A B)
    (a : 2 ≤ A.card) (b : 2 ≤ B.card) : A.card + B.card ≤ 10 := by
  have s := card_le_univ (A ∪ B)
  rw [card_union_of_disjoint h,Fintype.card_fin] at s
  by_cases u : A.card ≤ 9
  · have l := d.expansion A a u
    have r := boundary_count h no
    omega
  · have l := d.expansion B b (by omega)
    have r := boundary_count h.symm (fun e => no e.swap)
    omega

def ClosedSet (x : Family) (A C : Vertices) : Prop :=
  C ⊆ A ∧ ∀ i ∈ C, ∀ j, hits x i j → j ∈ A

theorem Drawing.open_count (d : Drawing x) (closed : ClosedSet x A C)
    (root : C.Nonempty) (missing : A.card < 15) :
    4 ≤ (A \ C).card ∧ (2 ≤ C.card → A.card ≤ 13 → 5 ≤ (A \ C).card) := by
  let B : Vertices := univ \ A
  have n : B.card = 15 - A.card := by
    rw [show B = univ \ A from rfl,card_sdiff_of_subset (subset_univ A),card_univ,Fintype.card_fin]
  have no : ¬ Communicate x C B := by
    rintro ⟨i,hi,j,hj,e⟩
    exact (mem_sdiff.mp hj).2 (closed.2 i hi j e)
  have h : Disjoint C B :=
    disjoint_left.mpr fun _ hc hb => (mem_sdiff.mp hb).2 (closed.1 hc)
  rw [card_sdiff_of_subset closed.1]
  constructor
  · by_contra! bad
    exact no (d.connected _ _ h root (card_pos.mp (by omega)) (by omega))
  · intro l u
    have z := d.five h no l (by omega)
    omega

theorem Drawing.pair_rows (d : Drawing x) {i j : V} (e : Touch x i j) :
    7 ≤ (neighbors x i ∪ neighbors x j).card := by
  let D : Vertices := {i,j}
  have two : D.card = 2 := by simp [D,e.1]
  have l := d.expansion D two.ge (by omega)
  have dis : Disjoint D (boundary x D) := disjoint_left.mpr fun _ h a => (mem_filter.mp a).2.1 h
  have sub : D ∪ boundary x D ⊆ neighbors x i ∪ neighbors x j := by
    intro k hk
    rcases mem_union.mp hk with f|f
    · simp only [D,mem_insert,mem_singleton] at f
      rcases f with rfl|rfl
      · exact mem_union_right _ (mem_filter.mpr ⟨mem_univ _,e.flip⟩)
      · exact mem_union_left _ (mem_filter.mpr ⟨mem_univ _,e⟩)
    · obtain ⟨_,out,a,ha,g⟩ := mem_filter.mp f
      have ne : a ≠ k := fun he => out (he ▸ ha)
      simp only [D,mem_insert,mem_singleton] at ha
      rcases ha with rfl|rfl
      · exact mem_union_left _ (mem_filter.mpr ⟨mem_univ _,ne,g⟩)
      · exact mem_union_right _ (mem_filter.mpr ⟨mem_univ _,ne,g⟩)
  have n := card_le_card sub
  rw [card_union_of_disjoint dis,two] at n
  omega

/-- If all skeleton edges leaving an occupied region enter S, and an
exterior vertex remains away from S, then S contains three labels. -/
theorem Drawing.three_sites (d : Drawing x) (inside : A.Nonempty)
    (outside : ∃ w, w ∉ A ∪ S) (barrier : ∀ i ∈ A, ∀ j, Side x i j → j ∈ A ∪ S) :
    3 ≤ S.card := by
  obtain ⟨w,hw⟩ := outside
  let B : Vertices := univ \ (A ∪ S)
  have ne : B.Nonempty := ⟨w,mem_sdiff.mpr ⟨mem_univ _,hw⟩⟩
  have dis : Disjoint A B :=
    disjoint_left.mpr fun _ ha hb => (mem_sdiff.mp hb).2 (mem_union_left _ ha)
  have n : B.card = 15 - (A ∪ S).card := by
    unfold B
    rw [card_sdiff_of_subset (subset_univ _),card_univ,Fintype.card_fin]
  by_contra! h
  have f := card_union_le A S
  obtain ⟨i,hi,j,hj,e⟩ := d.skeleton _ _ dis inside ne (by omega)
  exact (mem_sdiff.mp hj).2 (barrier _ hi _ e)

/-- A new vertex can use at most the available sites and the other
missing labels as neighbours. -/
theorem Drawing.enough_sites (d : Drawing x) {v : V} (fresh : v ∉ A)
    (sites : A ∩ neighbors x v ⊆ S) : A.card + 5 ≤ S.card + 15 := by
  have h : neighbors x v ⊆ S ∪ (univ \ insert v A) := by
    intro j hj
    by_cases hj' : j ∈ A
    · exact mem_union_left _ (sites (mem_inter.mpr ⟨hj',hj⟩))
    · have ne := (mem_filter.mp hj).2.1
      exact mem_union_right _ (mem_sdiff.mpr ⟨mem_univ _,fun hh =>
        (mem_insert.mp hh).elim ne.symm hj'⟩)
  have l : 4 ≤ (neighbors x v).card := (d.degrees v).1
  have t := (card_le_card h).trans (card_union_le _ _)
  have u := card_le_univ (insert v A)
  rw [card_sdiff_of_subset (subset_univ _),card_univ,card_insert_of_notMem fresh,Fintype.card_fin] at t
  rw [card_insert_of_notMem fresh,Fintype.card_fin] at u
  omega

#print axioms Drawing.open_count
#print axioms Drawing.pair_rows
#print axioms Drawing.three_sites
#print axioms Drawing.enough_sites
end N15.Graph.Map
