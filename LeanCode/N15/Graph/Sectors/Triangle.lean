module
public import N15.Graph.Sectors.Corner

/-! # Triangular steps have only one occupied side

Deleting a contact triangle leaves the other twelve labels connected.
No edge between two remaining labels can cross an edge of the triangle,
since the third corner would be an extra common neighbour of a diagonal.
This certifies the initial side and allows the opposite side to be
discarded whenever a later insertion closes a triangle.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical

variable {x : Family} {r : P} {A : Vertices} {n : ℕ} {u v : V}
variable {W : Walk x A n}

/-- Restrict the ambient old set to the walk itself. -/
def Walk.restrict (W : Walk x A n) : Walk x W.boundary n :=
  ⟨W.vertex,W.next,W.mem,W.arc⟩

def Triangle (x : Family) (T : Vertices) : Prop :=
  T.card = 3 ∧ ∀ a ∈ T, ∀ b ∈ T, a ≠ b → Touch x a b

private theorem clear_triangle (D : Drawing x) (t : Triangle x W.boundary)
    (hu : u ∉ W.boundary) (hv : v ∉ W.boundary) (i : Fin n) :
    ¬ Cross x u (W.vertex i) v (W.vertex (W.next i)) := by
  intro c
  let a := W.vertex i
  let b := W.vertex (W.next i)
  have f : ∃ k ∈ W.boundary, k ≠ a ∧ k ≠ b := by
    by_contra! h
    have sub : W.boundary ⊆ {a,b} := by
      intro k hk
      by_cases e : k = a
      · exact mem_insert.mpr (.inl e)
      · exact mem_insert.mpr (.inr (mem_singleton.mpr (h k hk e)))
    have ne : a ≠ b := (W.arc i).1
    have r := card_le_card sub
    simp [t.1,ne] at r
  obtain ⟨k,hk,ka,kb⟩ := f
  have q := c.swap
  have e := D.diagonal _ _ _ _ q.separate q.first q.second q.meets k
    (t.2 _ (W.mem i) k hk ka.symm) (t.2 _ (W.mem _) k hk kb.symm)
  exact e.elim (fun h => hu (h ▸ hk)) (fun h => hv (h ▸ hk))

theorem triangle_colour (D : Drawing x) (g : Generic x r) (t : Triangle x W.boundary)
    (hu : u ∉ W.boundary) (hv : v ∉ W.boundary) : colour r W u = colour r W v := by
  by_contra ne
  let U := univ \ W.boundary
  let S := U.filter (fun i => colour r W i = colour r W u)
  have d : Disjoint S (U \ S) := disjoint_left.mpr fun _ a b => (mem_sdiff.mp b).2 a
  have left : S.Nonempty := ⟨u,mem_filter.mpr ⟨mem_sdiff.mpr ⟨mem_univ _,hu⟩,rfl⟩⟩
  have right : (U \ S).Nonempty :=
    ⟨v,mem_sdiff.mpr ⟨mem_sdiff.mpr ⟨mem_univ _,hv⟩,fun h => ne (mem_filter.mp h).2.symm⟩⟩
  have size : 12 ≤ S.card + (U \ S).card := by
    have sm : S ⊆ U := filter_subset _ _
    rw [card_sdiff_of_subset sm,Nat.add_sub_of_le (card_le_card sm)]
    unfold U
    rw [card_sdiff_of_subset (subset_univ _),card_univ,Fintype.card_fin,t.1]
  obtain ⟨a,ha,b,hb,e⟩ := D.connected _ _ d left right size
  have aa : a ∉ W.boundary := (mem_sdiff.mp (mem_filter.mp ha).1).2
  have bb : b ∉ W.boundary := (mem_sdiff.mp (mem_sdiff.mp hb).1).2
  have ab : Touch x a b := ⟨fun h => (mem_sdiff.mp hb).2 (h ▸ ha),e⟩
  have eq : colour r W a = colour r W b := by
    by_contra q
    obtain ⟨i,c⟩ := step_crossing D g W.restrict aa bb ab q
    exact clear_triangle D t aa bb i c
  exact (mem_sdiff.mp hb).2 (mem_filter.mpr ⟨(mem_sdiff.mp hb).1,eq.symm.trans (mem_filter.mp ha).2⟩)

theorem triangle_empty (D : Drawing x) (g : Generic x r) (t : Triangle x W.boundary)
    (old : (A \ W.boundary).Nonempty) {s} (cut : EmptyOfOld W r s)
    (fresh : v ∉ A) : colour r W v ≠ s := by
  obtain ⟨w,hw⟩ := old
  obtain ⟨a,out⟩ := mem_sdiff.mp hw
  rw [← triangle_colour D g t out (fun h => fresh (W.sub h))]
  exact cut w a out

theorem initial_side (D : Drawing x) (g : Generic x r)
    (t : Triangle x W.boundary) (eq : W.boundary = A) :
    ∃ s, EmptyOfOld W r s ∧ ∀ v ∉ A, colour r W v = s := by
  have pos : 0 < (univ \ W.boundary).card := by
    rw [card_sdiff_of_subset (subset_univ _),card_univ,Fintype.card_fin,t.1]
    decide
  obtain ⟨v,hv⟩ := card_pos.mp pos
  refine ⟨colour r W v, fun a ha out => (out (eq.symm ▸ ha)).elim,fun w hw => ?_⟩
  exact triangle_colour D g t (fun h => hw (eq ▸ h)) (mem_sdiff.mp hv).2

#print axioms initial_side
#print axioms triangle_empty
end N15.Graph.Sectors
