module
public import Certificates.Cuts.Proofs.Cut2
public import Certificates.Cuts.Proofs.Cut3
public import Certificates.Cuts.Proofs.Cut4
public import Certificates.Cuts.Proofs.Cut5
public import N15.Graph.Census

/-! # Vertex expansion and four-connectivity

The cut certificates rule out two sets of at least two labels without
an edge between them when at most four labels have been removed.
For a singleton side we use the degree bound instead.
-/
@[expose] public section
namespace N15
open Finset Graph Typed

namespace Graph

def Communicate (x : Family) (A B : Vertices) : Prop :=
  ∃ i ∈ A, ∃ j ∈ B, hits x i j

noncomputable def boundary (x : Family) (A : Vertices) : Vertices := by
  classical
  exact univ.filter (fun j => j ∉ A ∧ ∃ i ∈ A, hits x i j)

theorem cuts (s : ℕ) (l : 2 ≤ s) (h : s ≤ 5) : CutExclusion s := by
  interval_cases s
  · exact Cut2.exclusion
  · exact Cut3.exclusion
  · exact Cut4.exclusion
  · exact Cut5.exclusion

variable {x : Family} {A B : Vertices}

theorem Communicate.swap (e : Communicate x A B) : Communicate x B A := by
  obtain ⟨i,hi,j,hj,h⟩ := e
  exact ⟨j,hj,i,hi,h.swap⟩

private theorem ordered_cut (hx : Minimum x) (h : Disjoint A B)
    (a : 2 ≤ A.card) (b : 6 ≤ B.card) (sum : 11 ≤ A.card + B.card) : Communicate x A B := by
  let s := min A.card 5
  have sm : 2 ≤ s := by omega
  have sb : 11 - s ≤ B.card := by omega
  obtain ⟨C,c,r⟩ := exists_subset_card_eq (show s ≤ A.card from min_le_left _ _)
  obtain ⟨D,d,t⟩ := exists_subset_card_eq sb
  by_contra no
  refine cuts s sm (min_le_right _ _) x hx C D (h.mono c d) r t ?_
  intro i hi j hj
  exact lt_of_not_ge (fun e => no ⟨i,c hi,j,d hj,e⟩)

theorem edge_across (hx : Minimum x) (h : Disjoint A B)
    (a : 2 ≤ A.card) (b : 2 ≤ B.card) (sum : 11 ≤ A.card + B.card) :
    Communicate x A B := by
  rcases le_total A.card B.card with q|q
  · exact ordered_cut hx h a (by omega) sum
  · exact (ordered_cut hx h.symm b (by omega) (by omega)).swap

private theorem singleton_case (hx : Minimum x) (h : Disjoint A B)
    (a : A.card = 1) (b : 11 ≤ B.card) : Communicate x A B := by
  obtain ⟨i,rfl⟩ := card_eq_one.mp a
  have deg : 4 ≤ (neighbors x i).card := (hx.degree_bounds i).1
  by_contra no
  have d : Disjoint ({i} ∪ neighbors x i) B := by
    refine disjoint_left.mpr fun j e hj => ?_
    rcases mem_union.mp e with m|m
    · exact disjoint_left.mp h m hj
    · exact no ⟨i,mem_singleton_self _,j,hj,(mem_filter.mp m).2.2⟩
  have dis : Disjoint {i} (neighbors x i) := by
    simp [neighbors]
  have z := card_le_univ (({i} ∪ neighbors x i) ∪ B)
  rw [card_union_of_disjoint d,card_union_of_disjoint dis,card_singleton,Fintype.card_fin] at z
  omega

end Graph

variable {x : Family} {A B : Vertices}

theorem Minimum.expansion (hx : Minimum x) (A : Vertices) (l : 2 ≤ A.card) (u : A.card ≤ 9) :
    5 ≤ (boundary x A).card := by
  classical
  by_contra! h
  let B : Vertices := univ \ (A ∪ boundary x A)
  have size : B.card = 15 - (A ∪ boundary x A).card := by
    unfold B
    rw [card_sdiff_of_subset (subset_univ _),card_univ,Fintype.card_fin]
  have sub := card_union_le A (boundary x A)
  have d : Disjoint A B := disjoint_left.mpr fun _ e q =>
    (mem_sdiff.mp q).2 (mem_union_left _ e)
  obtain ⟨i,hi,j,hj,e⟩ := edge_across hx d l (by omega) (by omega)
  have n := (mem_sdiff.mp hj).2
  have out : j ∉ A := fun m => n (mem_union_left _ m)
  have inside : j ∈ boundary x A := mem_filter.mpr ⟨mem_univ _,out,i,hi,e⟩
  exact n (mem_union_right _ inside)

theorem Minimum.four_connected (hx : Minimum x) (d : Disjoint A B)
    (a : A.Nonempty) (b : B.Nonempty) (h : 12 ≤ A.card + B.card) : Communicate x A B := by
  have a1 := card_pos.mpr a
  have b1 := card_pos.mpr b
  by_cases a2 : A.card = 1
  · exact Graph.singleton_case hx d a2 (by omega)
  by_cases b2 : B.card = 1
  · exact (Graph.singleton_case hx d.symm b2 (by omega)).swap
  exact edge_across hx d (by omega) (by omega) (by omega)

#print axioms Minimum.expansion
#print axioms Minimum.four_connected
end N15
