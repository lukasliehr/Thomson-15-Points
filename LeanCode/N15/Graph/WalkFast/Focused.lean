module
public import N15.Graph.WalkFast.FocusKernel
public import N15.Graph.WalkFast.Sound

/-! # The row for any actual neighbour of the focus survives -/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ Discrete WalkList Finset
open scoped Classical

variable {b : Board} {M : Discrete.Matrix} {P : State} {p : ℕ → V}
  {v : V} {y : P.Sites M v} {ps : List (Piece ℕ)} {w : ℕ}

namespace ValidPick
variable (h : ValidPick b p y ps)
include h

theorem vis_card : y.visible.card = (selected ps).length := by
  have t := h.count
  rw [←marked_size h.board h.small,h.marked_eq] at t
  exact t

theorem room : (selected ps).length + y.hidden.card ≤ 6 := by
  have t := y.total
  rw [card_union_of_disjoint y.disjoint,h.vis_card] at t
  exact t

theorem canHide (B : Basic M) (some : y.hidden.Nonempty) :
    mayHide (selected ps).length = true := by
  obtain ⟨z,hz⟩ := some
  obtain ⟨a,ma,d,md,adj,_⟩ := y.apex z hz
  have ne : a ≠ d := by rintro rfl;exact B.diag _ adj
  have size : ({a,d} : Finset V).card = 2 := card_eq_two.mpr ⟨_,_,ne,rfl⟩
  have sub : ({a,d} : Finset V) ⊆ y.visible := by
    rw [insert_subset_iff,singleton_subset_iff]
    exact ⟨ma,md⟩
  have lo := card_le_card sub
  rw [size,h.vis_card] at lo
  have hi := h.room
  have nonempty : 0 < y.hidden.card := card_pos.mpr ⟨_,hz⟩
  rw [mayHide,Bool.and_eq_true,Nat.blt_eq,Nat.blt_eq]
  omega

theorem combine (B : Basic M) {q : ℕ} (size : q < 2^b.n) (hit : marked p b.n q = y.hidden) :
    names (selected ps) ||| q = incidence M p b.n v := by
  refine Pick.marked_inj h.board (Nat.or_lt_two_pow h.small size) (inc_lt _ _ _ _) ?_
  rw [marked_union h.board,h.marked_eq,hit,marked_inc h.board B,y.old]

theorem visible_only (B : Basic M) (empty : y.hidden = ∅) :
    names (selected ps) = incidence M p b.n v := by
  refine Pick.marked_inj h.board h.small (inc_lt _ _ _ _) ?_
  rw [h.marked_eq,marked_inc h.board B,y.old,empty,union_empty]

theorem visible_row (B : Basic M) :
    incidence M p b.n v ∈
      visibleChoices b (names (selected ps)) (selected ps).length (pickApices b ps) := by
  unfold visibleChoices
  dsimp only
  split
  · obtain ⟨q,m,size,eq⟩ := h.hidden B
    exact List.mem_map.mpr ⟨q,m,h.combine B size eq⟩
  · next large =>
      rw [Nat.blt_eq] at large
      have lim := h.room
      by_cases empty : y.hidden.card = 0
      · exact List.mem_map.mpr ⟨0,List.mem_cons_self,h.combine B (Nat.two_pow_pos _) (by
          rw [card_eq_zero.mp empty]; simp [marked,tbit_eq_testBit])⟩
      obtain ⟨z,eq⟩ := card_eq_one.mp (show y.hidden.card = 1 by omega)
      have hz : z ∈ y.hidden := by rw [eq];simp
      obtain ⟨j,hj,rfl,m⟩ := h.index B hz
      exact List.mem_map.mpr ⟨bit j,List.mem_cons_of_mem _ (List.mem_map_of_mem m),
        h.combine B (Pick.bit_small hj) ((Pick.marked_bit h.board hj).trans eq.symm)⟩

theorem two_at_focus (B : Basic M) (hw : w < b.n) (hidden : p w ∈ y.hidden) :
    population (Nat.land (names (selected ps)) (b.rows w)) = 2 := by
  obtain ⟨a,ma,d,md,adj,_,links⟩ := y.apex _ hidden
  rw [←h.picks.labels,selected_map,List.mem_map] at ma md
  obtain ⟨i,hi,rfl⟩ := ma
  obtain ⟨j,hj,rfl⟩ := md
  exact h.two_links B hw hi hj adj links

theorem through_focus (B : Basic M) (hw : w < b.n) (hidden : p w ∈ y.hidden) :
    incidence M p b.n v ∈ throughApex b (names (selected ps)) (selected ps).length w (pickApices b ps) := by
  have mem := h.apex B hw hidden
  rw [throughApex,if_pos (List.contains_iff_mem.mpr mem)]
  dsimp only
  have cap := y.cap
  have nonempty : 0 < y.hidden.card := card_pos.mpr ⟨_,hidden⟩
  by_cases single : y.hidden.card = 1
  · obtain ⟨z,eq⟩ := card_eq_one.mp single
    rw [eq,mem_singleton] at hidden
    subst z
    have e := h.combine B (Pick.bit_small hw) ((Pick.marked_bit h.board hw).trans eq.symm)
    split <;> rw [←e] <;> exact List.mem_cons_self
  have card : y.hidden.card = 2 := by omega
  have pair : ∃ z, p w ≠ z ∧ y.hidden = {p w,z} := by
    obtain ⟨i,j,ne,e⟩ := card_eq_two.mp card
    rw [e,mem_insert,mem_singleton] at hidden
    rcases hidden with rfl|rfl
    · exact ⟨_,ne,e⟩
    · exact ⟨_,ne.symm,e.trans (by ext; simp [or_comm])⟩
  obtain ⟨z,ne,e⟩ := pair
  have hz : z ∈ y.hidden := by rw [e];simp
  obtain ⟨j,hj,rfl,top⟩ := h.index B hz
  have sep : Nat.beq w j = false :=
    Bool.eq_false_iff.mpr (fun z => ne (congrArg p (Nat.beq_eq.mp z)))
  have off : tbit (b.rows w) j = false :=
    Bool.eq_false_iff.mpr fun z => y.independent _ hidden _ hz ((h.board.valid.adj w j hw hj).mp z)
  have lim := h.room
  rw [if_pos (Nat.blt_eq.mpr (by omega : (selected ps).length < 5))]
  refine List.mem_cons_of_mem _ (List.mem_filterMap.mpr ⟨j,top,?_⟩)
  rw [sep,off,if_pos (by decide : (!false && !false) = true)]
  apply congrArg some
  change names (selected ps) ||| bit w ||| bit j = _
  rw [Nat.or_assoc]
  refine h.combine B (Nat.or_lt_two_pow (Pick.bit_small hw) (Pick.bit_small hj)) ?_
  rw [marked_union h.board,Pick.marked_bit h.board hw,Pick.marked_bit h.board hj,e]
  simp

end ValidPick

theorem focused_sound {xs : List ℕ} (B : Basic M) (h : Holds b M P p)
    (bounded : ∀ i ∈ xs, i < b.n) (fresh : v ∉ P.old) (y : P.Sites M v)
    (member : ps ∈ choices xs) (picks : Picks M y.visible (ps.map (Piece.map p)))
    (hw : w < b.n) (present : M (p w) v) :
    incidence M p b.n v ∈ focused b ps w := by
  have ok : ValidPick b p y ps :=
    ⟨h,fresh,fun i hi => bounded i (choice_selected member hi),picks⟩
  unfold focused
  dsimp only
  split
  · rw [if_pos ok.triangle]
    split
    · exact ok.visible_row B
    · next no =>
        have empty : y.hidden = ∅ := by
          by_contra e
          exact no (ok.canHide B (nonempty_iff_ne_empty.mpr e))
        rw [←ok.visible_only B empty];exact List.mem_cons_self
  · next absent =>
      have hidden : p w ∈ y.hidden := by
        have m : p w ∈ y.visible ∪ y.hidden := by
          rw [←y.old]
          exact mem_inter.mpr ⟨h.present hw,mem_filter.mpr ⟨mem_univ _,B.sym _ _ present⟩⟩
        exact (mem_union.mp m).resolve_left fun a => absent
          ((tbit_eq_testBit _ _).trans ((names_bit _ _).mpr (ok.recover hw a)))
      have openw : tbit b.closed w = false := by
        rw [tbit_eq_testBit]; exact ok.open_label B hw (mem_union_right _ hidden)
      rw [ok.canHide B ⟨_,hidden⟩,openw,ok.two_at_focus B hw hidden,ok.triangle,Nat.beq_refl]
      exact ok.through_focus B hw hidden

#print axioms focused_sound
end N15.Graph.Replay
