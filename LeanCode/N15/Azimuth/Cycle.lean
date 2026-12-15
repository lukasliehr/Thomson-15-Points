module
public import N15.Azimuth.Link
public import N15.Graph.Census

/-!
# A cycle with no length-three contact and isolated length-two contacts

These properties are checked directly on the five remaining labelled
links. When a length-two contact is present, the two vertices just
outside the consecutive triple will serve as witnesses for its orientation.
-/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Azimuth
open Graph N11.Circ

structure Cycle (x : Family) (v : Fin 15) (q : Fin 7 → Fin 15) : Prop where
  injective : Function.Injective q
  ne : ∀ i, v ≠ q i
  near : ∀ i, hits x v (q i)
  first : ∀ i, hits x (q i) (q (i+1))
  third : ∀ i, ¬ hits x (q i) (q (i+3))
  isolate : ∀ i, hits x (q i) (q (i+2)) →
    (¬ hits x (q (i+6)) (q (i+1))) ∧ (¬ hits x (q (i+6)) (q (i+2))) ∧
    (¬ hits x (q (i+3)) (q i)) ∧ (¬ hits x (q (i+3)) (q (i+1)))

private def rule (P : Patch) (i : Fin 7) : Bool :=
  let u := Census.cycle P.edges
  let tied (i j : Fin 7) := adjG P.edges (u i) (u j)
  !tied i (i+3) && (!tied i (i+2) ||
    (!tied (i+6) (i+1) && !tied (i+6) (i+2) && !tied (i+3) i && !tied (i+3) (i+1)))

private theorem checked : Census.sevenStars.all (fun P => decide (∀ i, rule P i = true)) = true := by
  decide +kernel

theorem cycle {x : Family} (hx : Minimum x) (v : Fin 15) (hd : degree x v = 7) :
    ∃ q, Cycle x v q := by
  obtain ⟨P,hP,p,rfl,h⟩ := Census.seven hx v hd
  let u := Census.cycle P.edges
  have e := of_decide_eq_true (List.all_eq_true.mp Census.cycles_ok P hP)
  have H (i j : Fin 7) : u i < P.n ∧ 0 < u i ∧ adjG P.edges 0 (u i) = true ∧
      (i ≠ j → u i ≠ u j) ∧ u i ≠ u (i+1) ∧ adjG P.edges (u i) (u (i+1)) = true :=
    of_decide_eq_true (e i j)
  have on (i j : Fin 7) (hij : i ≠ j) : adjG P.edges (u i) (u j) = true ↔ hits x (p (u i)) (p (u j)) :=
    h.adj _ _ (H i j).1 (H j i).1 ((H i j).2.2.2.1 hij)
  have off (i j : Fin 7) (hij : i ≠ j) (hn : adjG P.edges (u i) (u j) = false) :
      ¬ hits x (p (u i)) (p (u j)) :=
    fun ht => Bool.false_ne_true (hn.symm.trans ((on i j hij).mpr ht))
  have test := of_decide_eq_true (List.all_eq_true.mp checked P hP)
  have sep (i : Fin 7) : i ≠ i+2 ∧ i ≠ i+3 ∧ i+6 ≠ i+1 ∧ i+6 ≠ i+2 ∧
      i+3 ≠ i ∧ i+3 ≠ i+1 := by revert i; decide +kernel
  refine ⟨p ∘ u,?_,?_,?_,?_,?_,?_⟩
  · intro i j he
    by_contra ne
    exact (H i j).2.2.2.1 ne (h.inj _ _ (H i j).1 (H j i).1 he)
  · intro i
    exact fun eq => (H i i).2.1.ne (h.inj 0 _ ((H i i).2.1.trans (H i i).1) (H i i).1 eq)
  · intro i
    obtain ⟨l,g,a,_⟩ := H i i
    exact (h.adj _ _ (g.trans l) l g.ne).mp a
  · intro i
    obtain ⟨l,_,_,_,ne,b⟩ := H i i
    exact (h.adj _ _ l (H (i+1) i).1 ne).mp b
  · intro i
    have t := test i
    simp only [rule,Bool.and_eq_true,Bool.not_eq_true'] at t
    exact off i (i+3) (sep i).2.1 t.1
  · intro i hi
    have t := test i
    have a := (on i (i+2) (sep i).1).mpr hi
    change adjG P.edges (Census.cycle P.edges i) (Census.cycle P.edges (i+2)) = true at a
    simp only [rule,a,Bool.not_true,Bool.false_or,Bool.and_eq_true,Bool.not_eq_true'] at t
    obtain ⟨_,_,p1,p2,p3,p4⟩ := sep i
    exact ⟨off _ _ p1 t.2.1.1.1,off _ _ p2 t.2.1.1.2,off _ _ p3 t.2.1.2,off _ _ p4 t.2.2⟩

theorem Cycle.outside {x : Family} {v : Fin 15} {q : Fin 7 → Fin 15} (c : Cycle x v q)
    (hd : degree x v = 7) (j : Fin 15) (ne : v ≠ j) (far : ∀ i, q i ≠ j) :
    inner ℝ (x v) (x j) < 1/5 := by
  classical
  have eq : Finset.univ.image q = neighbors x v := by
    refine Finset.eq_of_subset_of_card_le ?_ ?_
    · intro a ha
      obtain ⟨i,_,rfl⟩ := Finset.mem_image.mp ha
      exact Finset.mem_filter.mpr ⟨Finset.mem_univ _,c.ne i,c.near i⟩
    · rw [Finset.card_image_of_injective _ c.injective,Finset.card_univ,Fintype.card_fin]
      exact hd.le
  by_contra! h
  have hh : j ∈ neighbors x v := Finset.mem_filter.mpr ⟨Finset.mem_univ _,ne,h⟩
  rw [← eq] at hh
  obtain ⟨i,_,e⟩ := Finset.mem_image.mp hh
  exact far i e

end N15.Azimuth
