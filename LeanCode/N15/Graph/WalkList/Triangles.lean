module
public import N15.Graph.WalkList.Children

/-!
# Exactly the empty gaps are discarded

The live test concerns the set of labels on a rim, while the implementation
discards walks by length. For a nonempty gap, following its first skipped
dart resolves the only possible discrepancy, including a return along a
pendant edge.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.WalkList
open Discrete Discrete.State Equiv.Perm Finset
open scoped Classical
variable {P Q : State} {M : Matrix} {v : V} {p : P.Sites M v}
  {d : P.Dart} {ps : List (Piece P.Dart)}

theorem visible_touch (p : P.Sites M v) {i : V} (h : i ∈ p.visible) : M v i := by
  have t := (show i ∈ p.visible ∪ p.hidden from mem_union_left _ h)
  rw [←p.old] at t
  exact (mem_filter.mp (mem_inter.mp t).2).2

theorem inactive (B : Basic M) {c : P.Face} (size : 4 ≤ P.old.card)
    {i j k : V} (r : P.rim c = {i,j,k}) (ij : M i j) (ik : M i k) (jk : M j k) :
    ¬ P.live M c := by
  have a : i ≠ j := by rintro rfl; exact B.diag i ij
  have b : i ≠ k := by rintro rfl; exact B.diag i ik
  have f : j ≠ k := by rintro rfl; exact B.diag j jk
  have n : (P.rim c).card = 3 := card_eq_three.mpr ⟨i,j,k,a,b,f,r⟩
  rintro (h|h)
  · have := card_le_card h; omega
  · apply h
    refine ⟨n,?_⟩
    rw [r]
    simp only [mem_insert,mem_singleton]
    rintro x (rfl|rfl|rfl) y (rfl|rfl|rfl) ne <;>
      first | contradiction | assumption | exact B.sym _ _ (by assumption)

theorem stays_in_rim (tq : Q.Tests M) {e : Q.Dart} {c : Q.Face} (h : Q.face e = c) :
    target e ∈ Q.rim c :=
  (Q.mem_rim _ _).mpr ⟨Q.step e,(face_step _ _).trans h,tq.turn e⟩

namespace Plan
variable {s : Segment P}

theorem short (a : Plan p d ps) (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (fresh : v ∉ P.old) (m : Move p Q) (size : 4 ≤ Q.old.card) (hs : s ∈ segments ps)
    (empty : s.1.skipped = []) : ¬ Q.live M (born m s) := by
  have eq : Q.rim (born m s) = {v,source s.1.first,source s.2} := by
    ext x; rw [a.labels B tp tq fresh m hs];simp [Piece.word,empty]
  have path := a.steps s hs
  rw [Piece.word,empty] at path
  have step : P.step s.1.first = s.2 := path.2
  have target_eq := tp.turn s.1.first
  rw [step] at target_eq
  refine inactive B size eq (visible_touch p (a.visible hs).1) (visible_touch p (a.visible hs).2) ?_
  rw [target_eq]
  exact (tp.drawn _ _ s.1.first.property).2.2.1

theorem single (a : Plan p d ps) (hs : s ∈ segments ps)
    (eq : source s.1.first = source s.2) : ∀ i ∈ p.visible, i = source s.1.first := by
  have st := (a.exactCuts _ (mem_segment hs)).1
  have e := source_inj st (a.starts (end_mem hs)) eq
  have path := a.steps s hs
  rw [← e] at path
  intro i hi
  have f : P.face s.1.first = p.orbit := by
    obtain ⟨k,hk,h⟩ := st
    rw [←h]; exact p.same _ _
  have incl : p.pos i hi ∈ s.1.word :=
    (path.mem_closed (by simp [Piece.word]) _).mpr (face_eq.mp (f.trans (p.same _ _).symm))
  rcases List.mem_cons.mp incl with e'|t
  · exact (p.starts i hi).symm.trans (congrArg source e')
  · exact ((a.exactCuts _ (mem_segment hs)).2 _ t ⟨i,hi,rfl⟩).elim

theorem long (a : Plan p d ps) (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (fresh : v ∉ P.old) (m : Move p Q) (hs : s ∈ segments ps)
    (many : s.1.skipped ≠ []) : Q.live M (born m s) := by
  right
  rintro ⟨size,clique⟩
  obtain ⟨e,es,skip⟩ := List.exists_cons_of_ne_nil many
  let x := source s.1.first
  let y := source e
  have path := a.steps s hs
  rw [Piece.word,skip] at path
  have succ : P.step s.1.first = e := path.2.1
  have ty : target s.1.first = y := (tp.turn _).symm.trans (congrArg source succ)
  have ex : x ∈ P.old := (tp.drawn _ _ s.1.first.property).1
  have ey : y ∈ P.old := (tp.drawn _ _ e.property).1
  have vx : v ≠ x := fun t => fresh (t.symm ▸ ex)
  have vy : v ≠ y := fun t => fresh (t.symm ▸ ey)
  have xy : x ≠ y := fun t => nonloop B tp s.1.first (t.trans ty.symm)
  have yx : M x y := by unfold x;rw [←ty];exact (tp.drawn _ _ s.1.first.property).2.2.1
  have in_e : e ∈ s.1.word := by rw [Piece.word,skip];simp
  have labels := a.labels B tp tq fresh m hs
  have hv : v ∈ Q.rim (born m s) := (labels _).mpr (.inl rfl)
  have hx : x ∈ Q.rim (born m s) :=
    (labels _).mpr (.inr (.inl (List.mem_map.mpr ⟨_,List.mem_cons_self,rfl⟩)))
  have hy : y ∈ Q.rim (born m s) := (labels _).mpr (.inr (.inl (List.mem_map.mpr ⟨_,in_e,rfl⟩)))
  have all : Q.rim (born m s) = {v,x,y} := by
    have card : ({v,x,y} : Finset V).card = 3 := card_eq_three.mpr ⟨v,x,y,vx,vy,xy,rfl⟩
    symm
    refine eq_of_subset_of_card_le ?_ (by omega)
    simp only [insert_subset_iff,singleton_subset_iff]; exact ⟨hv,hx,hy⟩
  have te : target e = x := by
    have t : target e ∈ Q.rim (born m s) :=
      stays_in_rim tq ((a.contains B tp tq fresh m hs e).mpr in_e)
    rw [all] at t
    simp only [mem_insert,mem_singleton] at t
    rcases t with e'|e'|e'
    · exact (fresh (e' ▸ (show target e ∈ P.old from (tp.drawn _ _ e.property).2.1))).elim
    · exact e'
    · exact (nonloop B tp e e'.symm).elim
  have no : y ∉ p.visible := by
    intro seen
    have un := (a.exactCuts _ (mem_segment hs)).2 e (by rw [skip];simp)
    obtain ⟨ix,px⟩ := site (a.exactCuts _ (mem_segment hs)).1
    have adj := p.adjacent x ix y seen yx
    rw [px] at adj
    apply un
    refine ⟨y,seen,?_⟩
    rcases adj with t|t
    · exact t.symm.trans succ
    · have eq := tp.turn (p.pos _ seen)
      rw [t] at eq
      exact Subtype.ext (Prod.ext (p.starts _ seen) (eq.symm.trans te.symm))
  have eq : x = source s.2 := by
    have hz : source s.2 ∈ Q.rim (born m s) := (labels _).mpr (.inr (.inr rfl))
    have endvis := (a.visible hs).2
    rw [all] at hz
    simp only [mem_insert,mem_singleton] at hz
    rcases hz with h|h|h
    · exact (fresh (h ▸ visible_old p endvis)).elim
    · exact h.symm
    · exact (no (h ▸ endvis)).elim
  have only := a.single hs eq
  have inY : y ∈ P.old ∩ nb M v :=
    mem_inter.mpr ⟨ey,mem_filter.mpr ⟨mem_univ _,clique v hv y hy vy⟩⟩
  rw [p.old] at inY
  obtain ⟨i,hi,j,hj,adj,_⟩ := p.apex y ((mem_union.mp inY).resolve_left no)
  have h : i = j := (only i hi).trans (only j hj).symm
  subst j
  exact B.diag i adj

theorem live_iff (a : Plan p d ps) (B : Basic M) (tp : P.Tests M) (tq : Q.Tests M)
    (fresh : v ∉ P.old) (m : Move p Q) (size : 4 ≤ Q.old.card) (hs : s ∈ segments ps) :
    Q.live M (born m s) ↔ keep s = true := by
  have h : keep s = true ↔ s.1.skipped ≠ [] := by simp [keep]
  rw [h]
  exact ⟨fun t e => a.short B tp tq fresh m size hs e t,a.long B tp tq fresh m hs⟩

end Plan
end N15.Graph.WalkList
