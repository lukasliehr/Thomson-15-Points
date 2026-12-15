module
public import N15.Graph.WalkFast.LateFused

/-! # The accumulated mask bounds the possible old contacts -/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay.Late
open N11.Circ Discrete WalkList Finset
open scoped Classical

variable {b : Board} {M : Discrete.Matrix} {P : State} {p : ℕ → V}
  {v : V} {y : P.Sites M v} {ps : List (Piece ℕ)} {w i : ℕ}

def add (b : Board) (m : Nat) (s : Piece Nat × Nat) :=
  possible b s.1.first s.2 s.1.skipped m

def all (b : Board) (ps : List (Piece Nat)) := (segments ps).foldl (add b) 0

def extra (b : Board) (ps : List (Piece Nat)) :=
  without (all b ps) (b.closed ||| names (selected ps))

def limit (b : Board) (ps : List (Piece Nat)) := names (selected ps) ||| extra b ps

theorem size (b : Board) (ps : List (Piece Nat)) : extra b ps < 2 ^ b.n := by
  apply without_lt
  have aux (ss : List (Piece Nat × Nat)) (m : Nat) (sm : m < 2 ^ b.n) :
      ss.foldl (add b) m < 2 ^ b.n := by
    induction ss generalizing m with
    | nil => exact sm
    | cons h t ih =>
      rw [List.foldl_cons]
      apply ih
      unfold add possible
      dsimp only
      split
      · split
        · exact Nat.or_lt_two_pow sm (lt_of_le_of_lt Nat.and_le_left (low_lt _ _))
        · exact sm
      · exact sm
  exact aux _ _ (Nat.two_pow_pos _)

theorem covered (b : Board) (ss : List (Piece Nat × Nat)) (m : Nat) (vis : Nat)
    (h : m.testBit i = true ∨ ∃ s ∈ ss, pickApex b vis s = some i) :
    (ss.foldl (add b) m).testBit i = true := by
  induction ss generalizing m with
  | nil => simpa using h
  | cons s ss ih =>
    rw [List.foldl_cons]
    apply ih
    rcases h with a|⟨t,mt,e⟩
    · left
      unfold add possible
      dsimp only
      split
      · split
        · rw [Nat.lor_eq,Nat.testBit_or,a,Bool.true_or]
        · exact a
      · exact a
    rcases List.mem_cons.mp mt with rfl|u
    · left
      unfold pickApex at e
      dsimp only at e
      split at e
      · next gap =>
        split at e
        · next a =>
          have pop := ((Bool.and_eq_true _ _).mp a).1
          have nz : common b t.1.first t.2 ≠ 0 := by
            intro eq
            rw [eq] at pop
            exact (by decide +kernel : ¬ Nat.beq (population 0) 1 = true) pop
          split at e
          · have ei := Option.some.inj e
            rw [←ei,add,possible,if_pos gap,if_pos pop,Nat.lor_eq,Nat.testBit_or,Nat.testBit_log2 nz,
              Bool.or_true]
          · cases e
        · cases e
      · cases e
    · exact .inr ⟨_,u,e⟩

theorem includes (B : Basic M) (h : ValidPick b p y ps) :
    y.hidden ⊆ marked p b.n (extra b ps) := by
  intro z hz
  obtain ⟨j,hj,rfl,mem⟩ := h.index B hz
  rw [pickApices,List.mem_eraseDups,List.mem_filterMap] at mem
  have off : (names (selected ps)).testBit j = false :=
    Bool.eq_false_iff.mpr fun e => disjoint_left.mp y.disjoint (h.member ((names_bit _ _).mp e)) hz
  rw [marked_mem h.board hj,extra,without_bit,Nat.testBit_or,off,
    h.open_label B hj (mem_union_right _ hz)]
  have found : (all b ps).testBit j = true := covered _ _ _ _ (.inr mem)
  rw [found];rfl

theorem pass (B : Basic M) (h : ValidPick b p y ps) (hw : w < b.n) (present : M (p w) v) :
    tbit (limit b ps) w = true ∧ b.n ≤ 10 + population (limit b ps) := by
  have sub : marked p b.n (incidence M p b.n v) ⊆ marked p b.n (limit b ps) := by
    rw [marked_inc h.board B,y.old,limit,marked_union h.board,h.marked_eq]
    exact union_subset_union (Subset.refl _) (includes B h)
  constructor
  · rw [tbit_eq_testBit,←marked_mem h.board hw]
    exact sub ((marked_mem h.board hw).mpr ((inc_bit hw).mpr present))
  · have a := card_le_card sub
    rw [marked_size h.board (inc_lt _ _ _ _),
      marked_size h.board (show limit b ps < 2^b.n from Nat.or_lt_two_pow h.small (size b ps))] at a
    have r := rowOK_sound B h.board (s:=incidence M p b.n v) ⟨_,h.fresh,rfl⟩
    rw [rowOK,Bool.and_eq_true,Nat.ble_eq,Nat.add_eq,Nat.add_eq] at r
    change population _ ≤ population (limit b ps) at a
    have l := r.2
    omega

theorem direct (B : Basic M) (h : ValidPick b p y ps) (none : extra b ps = 0) :
    names (selected ps) = incidence M p b.n v := by
  have sub := includes B h
  rw [none] at sub
  have e : marked p b.n 0 = ∅ := by simp [marked,tbit_eq_testBit]
  rw [e] at sub
  exact h.visible_only B (Finset.subset_empty.mp sub)

end N15.Graph.Replay.Late
