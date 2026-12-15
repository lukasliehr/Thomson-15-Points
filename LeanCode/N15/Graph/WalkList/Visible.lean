module
public import N15.Graph.WalkList.PickKernel
public import N15.Graph.WalkList.Transition
public import N15.Graph.Replay.Population

/-! # The visible-incidence tests accept every actual choice -/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ Discrete WalkList Finset
open scoped Classical

variable {b : Board} {M : Discrete.Matrix} {P : State} {p : ℕ → V}
  {v : V} {y : P.Sites M v} {ps : List (Piece ℕ)} {i j : ℕ}

structure ValidPick (b : Board) (p : ℕ → V) (y : P.Sites M v) (ps : List (Piece ℕ)) : Prop where
  board : Holds b M P p
  fresh : v ∉ P.old
  bound : ∀ i ∈ selected ps, i < b.n
  picks : Picks M y.visible (ps.map (Piece.map p))

private theorem arcs {ss : List (Piece ℕ × ℕ)} (a : (⟨i,[]⟩,j) ∈ ss) :
    (pickAdjacency ss).testBit (16*i+j) = true ∧ (pickAdjacency ss).testBit (16*j+i) = true := by
  induction ss with
  | nil => simp at a
  | cons s ss ih =>
    have e : pickAdjacency (s::ss) = if s.1.skipped.isEmpty then
      bit (16*s.1.first+s.2) ||| (bit (16*s.2+s.1.first) ||| pickAdjacency ss)
      else pickAdjacency ss := rfl
    rw [e]
    rcases List.mem_cons.mp a with rfl|a
    · simp [bit_test]
    obtain ⟨l,r⟩ := ih a
    split
    · simp only [Nat.testBit_or,l,r,Bool.or_true,and_self]
    · exact ⟨l,r⟩

namespace ValidPick
variable (h : ValidPick b p y ps)
include h

theorem member : i ∈ selected ps → p i ∈ y.visible := by
  intro hi
  rw [← h.picks.labels,selected_map]
  exact List.mem_map_of_mem hi

theorem recover (hi : i < b.n) (a : p i ∈ y.visible) : i ∈ selected ps := by
  rw [← h.picks.labels,selected_map] at a
  obtain ⟨j,hj,e⟩ := List.mem_map.mp a
  exact h.board.valid.inj j i (h.bound _ hj) hi e ▸ hj

omit h in
theorem endpoints {s : Piece ℕ × ℕ} (a : s ∈ segments ps) :
    s.1.first ∈ selected ps ∧ s.2 ∈ selected ps :=
  ⟨List.mem_map.mpr ⟨_,mem_segment a,rfl⟩,end_mem a⟩

theorem small : names (selected ps) < 2^b.n := by
  apply below
  intro i hi
  exact Bool.eq_false_iff.mpr (fun z => hi.not_gt (h.bound _ ((names_bit _ _).mp z)))

theorem marked_eq : marked p b.n (names (selected ps)) = y.visible := by
  refine marked_iff h.board (fun _ z => visible_old y z) fun i hi => ?_
  rw [names_bit]
  exact ⟨h.member,h.recover hi⟩

theorem count : population (names (selected ps)) = (selected ps).length := by
  have eq : ((selected ps).map p).toFinset = y.visible := by
    ext x;rw [List.mem_toFinset,←h.picks.labels,selected_map]
  have z := h.picks.nodup
  rw [selected_map] at z
  rw [←marked_size h.board h.small,h.marked_eq,←eq,List.toFinset_card_of_nodup z,List.length_map]

theorem open_label (B : Basic M) (hi : i < b.n) (a : p i ∈ y.visible ∪ y.hidden) :
    b.closed.testBit i = false := by
  rw [←y.old] at a
  have edge := B.sym _ _ (mem_filter.mp (mem_inter.mp a).2).2
  apply Bool.eq_false_iff.mpr
  intro e
  have t : tbit b.closed i = true := by rwa [tbit_eq_testBit]
  exact h.fresh (h.board.mem.mpr (h.board.valid.mark i hi t v edge))

theorem open_mask (B : Basic M) : names (selected ps) &&& b.closed = 0 := by
  apply Nat.eq_of_testBit_eq
  intro i
  rw [Nat.testBit_and]
  by_cases a : (names (selected ps)).testBit i = true
  · have m := (names_bit _ _).mp a
    rw [h.open_label B (h.bound _ m) (mem_union_left _ (h.member m))]
    simp
  · simp [a]

theorem reflect (hi : i < b.n) (hj : j < b.n)
    (adj : Immediate (ps.map (Piece.map p)) (p i) (p j)) : Immediate ps i j := by
  rw [Immediate,segments_map,List.mem_map] at adj
  obtain ⟨⟨⟨a,xs⟩,d⟩,m,e⟩ := adj
  have a0 := h.bound _ (endpoints m).1
  have d0 := h.bound _ (endpoints m).2
  simp only [liftPair,Piece.map,Prod.mk.injEq,Piece.mk.injEq,List.map_eq_nil_iff] at e
  obtain ⟨⟨ea,rfl⟩,ed⟩ := e
  have u := h.board.valid.inj a i a0 hi ea
  have t := h.board.valid.inj d j d0 hj ed
  subst i;subst j
  exact m

theorem immediate (ni : i ∈ selected ps) (nj : j ∈ selected ps) (a : M (p i) (p j)) :
    Immediate ps i j ∨ Immediate ps j i := by
  have hi := h.bound _ ni
  have hj := h.bound _ nj
  have x := (h.picks.labels _).mpr (h.member ni)
  have z := (h.picks.labels _).mpr (h.member nj)
  exact (h.picks.adjacent _ x _ z a).imp (h.reflect hi hj) (h.reflect hj hi)

theorem legal (i : ℕ) (ni : i ∈ selected ps) :
    without (b.rows i &&& names (selected ps)) (row (pickAdjacency (segments ps)) i) = 0 := by
  apply Nat.eq_of_testBit_eq
  intro j
  rw [without_bit,Nat.testBit_and]
  by_cases t : (b.rows i).testBit j = true
  · by_cases s : (names (selected ps)).testBit j = true
    · have nj := (names_bit _ _).mp s
      have hi := h.bound _ ni
      have hj := h.bound _ nj
      have hit : M (p i) (p j) := (h.board.valid.adj i j hi hj).mp (by rwa [tbit_eq_testBit])
      have a : (pickAdjacency (segments ps)).testBit (16*i+j) = true :=
        (h.immediate ni nj hit).elim (fun e => (arcs e).1) (fun e => (arcs e).2)
      have cap := h.board.size
      rw [row,slot_bit _ _ _ _ (by omega),a]
      simp
    · simp [s]
  · simp [t]

theorem triangle : pickTriangleOK b (selected ps) = true := by
  unfold pickTriangleOK
  split
  · next i j k eq =>
      have a : i ∈ selected ps := by rw [eq];simp
      have r : j ∈ selected ps := by rw [eq];simp
      have u : k ∈ selected ps := by rw [eq];simp
      have x := h.bound _ a
      have z := h.bound _ r
      have t := h.bound _ u
      rw [Bool.not_eq_true',Bool.eq_false_iff,Ne,Bool.and_eq_true,Bool.and_eq_true]
      rintro ⟨⟨ij,ik⟩,jk⟩
      exact y.no_triangle _ (h.member a) _ (h.member r) _ (h.member u)
        ((h.board.valid.adj i j x z).mp ij) ((h.board.valid.adj i k x t).mp ik)
        ((h.board.valid.adj j k z t).mp jk)
  · rfl

theorem accepted (B : Basic M) : pickOK b ps = true := by
  have ne : ps ≠ [] := by simpa using h.picks.nonempty
  have sz : ps.length ≤ 6 := by simpa using h.picks.size (p:=y)
  have n : 0 < (selected ps).length := by simpa [selected] using List.length_pos_iff.mpr ne
  have l : (selected ps).length ≤ 6 := by simpa [selected] using sz
  simp only [pickOK,Bool.and_eq_true,Nat.blt_eq,Nat.ble_eq,Nat.beq_eq,List.all_eq_true]
  exact ⟨⟨⟨⟨⟨n,l⟩,h.open_mask B⟩,h.count⟩,h.triangle⟩,h.legal⟩

end ValidPick
end N15.Graph.Replay
