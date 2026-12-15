module
public import N15.Graph.Sides
public import N15.Graph.Expansion

/-! # The contact skeleton is three-connected

After deletion of two labels a crossing edge can be replaced by two
sides, unless both labels on the opposite diagonal were deleted. That
exception can occur for at most one edge. Four-connectivity of the
original contact graph supplies a second edge across the cut.
-/
@[expose] public section
namespace N15.Graph
open Finset Typed

def ConnectedAcross (x : Family) (A B : Vertices) : Prop :=
  ∃ i ∈ A, ∃ j ∈ B, Side x i j

variable {x : Family} {A B : Vertices}

private theorem replacement (hx : Minimum x) (no : ¬ ConnectedAcross x A B)
    {i j u v} (hi : i ∈ A) (hj : j ∈ B) (h : Cross x i u j v) : u ∉ A ∪ B := by
  intro e
  rcases mem_union.mp e with a | b
  · exact no ⟨u,a,j,hj,(h.reverse.side hx).flip⟩
  · exact no ⟨i,hi,u,b,h.side hx⟩

private theorem cut_edge (hx : Minimum x) (h : Disjoint A B)
    (n : 2 ≤ A.card) (b : B.Nonempty) (s : 13 ≤ A.card + B.card) : ConnectedAcross x A B := by
  classical
  by_contra no
  obtain ⟨i,hi,j,hj,ij⟩ := hx.four_connected h (card_pos.mp (by omega)) b (by omega)
  have ne : i ≠ j := fun e => disjoint_left.mp h hi (e.symm ▸ hj)
  have cross : ∃ u v, Cross x i u j v :=
    of_not_not fun p => no ⟨i,hi,j,hj,⟨ne,ij⟩,p⟩
  obtain ⟨u,v,c⟩ := cross
  let R : Vertices := univ \ (A ∪ B)
  have hr : R.card ≤ 2 := by
    unfold R
    rw [card_sdiff_of_subset (subset_univ _),card_union_of_disjoint h,card_univ,Fintype.card_fin]
    omega
  have uv := c.separate.2.2.2.2.1
  have inside : ({u,v} : Vertices) ⊆ R := by
    intro w hw
    simp only [mem_insert,mem_singleton] at hw
    rcases hw with rfl|rfl
    · exact mem_sdiff.mpr ⟨mem_univ _,replacement hx no hi hj c⟩
    · exact mem_sdiff.mpr ⟨mem_univ _,replacement hx no hi hj c.flip⟩
  have eq : R = {u,v} :=
    (eq_of_subset_of_card_le inside (by simpa [uv] using hr)).symm
  have ha : (A.erase i).card + 1 = A.card := by rw [card_erase_of_mem hi]; omega
  obtain ⟨k,hk,l,hl,kl⟩ := hx.four_connected (h.mono_left (erase_subset i A))
    (card_pos.mp (by omega)) b (by omega)
  obtain ⟨ki,ka⟩ := mem_erase.mp hk
  have kl' : k ≠ l := fun e => disjoint_left.mp h ka (e.symm ▸ hl)
  have cross' : ∃ a b, Cross x k a l b :=
    of_not_not fun p => no ⟨k,ka,l,hl,⟨kl',kl⟩,p⟩
  obtain ⟨a,d,t⟩ := cross'
  have r1 : a ∈ R := mem_sdiff.mpr ⟨mem_univ _,replacement hx no ka hl t⟩
  have r2 : d ∈ R := mem_sdiff.mpr ⟨mem_univ _,replacement hx no ka hl t.flip⟩
  rw [eq,mem_insert,mem_singleton] at r1 r2
  have ad := t.separate.2.2.2.2.1
  have oppose : Cross x u k v l := by
    rcases r1 with rfl|rfl <;> rcases r2 with e|e
    · exact (ad e.symm).elim
    · subst d
      exact t.swap
    · subst d
      exact t.flip.swap
    · exact (ad e.symm).elim
  rcases c.swap.unique hx oppose with e|e
  · exact ki e.1
  · exact disjoint_left.mp h ka (e.1.symm ▸ hj)

theorem skeleton_connected (hx : Minimum x) (h : Disjoint A B)
    (a : A.Nonempty) (b : B.Nonempty) (s : 13 ≤ A.card + B.card) : ConnectedAcross x A B := by
  by_cases n : 2 ≤ A.card
  · exact cut_edge hx h n b s
  obtain ⟨i,hi,j,hj,e⟩ := cut_edge hx h.symm (by omega) a (by omega)
  exact ⟨j,hj,i,hi,e.flip⟩

#print axioms skeleton_connected
end N15.Graph
