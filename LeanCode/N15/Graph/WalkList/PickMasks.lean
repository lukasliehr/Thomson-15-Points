module
public import N15.Graph.WalkList.Hidden

/-!
# Coverage by the candidate row masks

At most two hidden attachments are possible. The two-apex case uses
their independence, so no orientation of the pair needs a separate trial.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ Discrete WalkList Finset
open scoped Classical

variable {b : Board} {M : Discrete.Matrix} {P : State} {p : ℕ → V}
  {v : V} {y : P.Sites M v} {ps : List (Piece ℕ)} {i j : ℕ}

namespace Pick

theorem marked_inj (h : Holds b M P p) {s t : ℕ} (a : s < 2 ^ b.n) (d : t < 2 ^ b.n)
    (e : marked p b.n s = marked p b.n t) : s = t := by
  apply Nat.eq_of_testBit_eq
  intro k
  by_cases z : k < b.n
  · apply Bool.eq_iff_iff.mpr
    rw [←marked_mem h z,←marked_mem h z,e]
  · rw [beyond a (le_of_not_gt z),beyond d (le_of_not_gt z)]

theorem pair_mem {zs : List ℕ} (a : i ∈ zs) (d : j ∈ zs) (ij : i < j)
    (no : tbit (b.rows i) j = false) : bit i ||| bit j ∈ pickExtras b zs := by
  apply List.mem_cons_of_mem
  apply List.mem_append.mpr
  right
  exact List.mem_flatMap.mpr ⟨i,a,List.mem_filterMap.mpr
    ⟨j,d,by rw [no,Nat.blt_eq.mpr ij];rfl⟩⟩

end Pick

namespace ValidPick
variable (h : ValidPick b p y ps)
include h

theorem index (B : Basic M) {a : V} (ha : a ∈ y.hidden) :
    ∃ i < b.n, p i = a ∧ i ∈ pickApices b ps := by
  have mem : a ∈ y.visible ∪ y.hidden := mem_union_right _ ha
  rw [←y.old] at mem
  obtain ⟨i,hi,rfl⟩ := h.board.mem.mp (mem_inter.mp mem).1
  exact ⟨i,hi,rfl,h.apex B hi ha⟩

theorem hidden_pair (B : Basic M) (hi : i < b.n) (hj : j < b.n)
    (a : p i ∈ y.hidden) (d : p j ∈ y.hidden) (ne : p i ≠ p j) :
    bit i ||| bit j ∈ pickExtras b (pickApices b ps) := by
  have miss (r s : ℕ) (hr : r < b.n) (hs : s < b.n) (ar : p r ∈ y.hidden) (as' : p s ∈ y.hidden) :
      tbit (b.rows r) s = false :=
    Bool.eq_false_iff.mpr fun e => y.independent _ ar _ as' ((h.board.valid.adj r s hr hs).mp e)
  rcases lt_or_gt_of_ne (show i ≠ j from fun e => ne (congrArg p e)) with l|l
  · exact Pick.pair_mem (h.apex B hi a) (h.apex B hj d) l (miss _ _ hi hj a d)
  · rw [Nat.or_comm]
    exact Pick.pair_mem (h.apex B hj d) (h.apex B hi a) l (miss _ _ hj hi d a)

theorem hidden (B : Basic M) :
    ∃ q ∈ pickExtras b (pickApices b ps), q < 2^b.n ∧ marked p b.n q = y.hidden := by
  have cap := y.cap
  by_cases zero : y.hidden.card = 0
  · refine ⟨0,List.mem_cons_self,Nat.two_pow_pos _,?_⟩
    rw [card_eq_zero.mp zero]
    simp [marked,tbit_eq_testBit]
  by_cases one : y.hidden.card = 1
  · obtain ⟨x,eq⟩ := card_eq_one.mp one
    have hh : x ∈ y.hidden := by rw [eq];simp
    obtain ⟨i,hi,rfl,mem⟩ := h.index B hh
    exact ⟨bit i,List.mem_cons_of_mem _ (List.mem_append.mpr (.inl (List.mem_map_of_mem mem))),
      Pick.bit_small hi,(Pick.marked_bit h.board hi).trans eq.symm⟩
  obtain ⟨x,z,ne,eq⟩ := card_eq_two.mp (show y.hidden.card = 2 by omega)
  have hx : x ∈ y.hidden := by rw [eq];simp
  have hz : z ∈ y.hidden := by rw [eq];simp
  obtain ⟨i,hi,rfl,_⟩ := h.index B hx
  obtain ⟨j,hj,rfl,_⟩ := h.index B hz
  refine ⟨_,h.hidden_pair B hi hj hx hz ne,Nat.or_lt_two_pow (Pick.bit_small hi) (Pick.bit_small hj),?_⟩
  rw [marked_union h.board,Pick.marked_bit h.board hi,Pick.marked_bit h.board hj,eq]
  simp

theorem sound (B : Basic M) : incidence M p b.n v ∈ pickMasks b ps := by
  obtain ⟨q,m,small,hidden⟩ := h.hidden B
  have sz := inc_lt M p b.n v
  have eq : names (selected ps) ||| q = incidence M p b.n v := by
    refine Pick.marked_inj h.board (Nat.or_lt_two_pow h.small small) sz ?_
    rw [marked_union h.board,h.marked_eq,hidden,marked_inc h.board B,y.old]
  rw [pickMasks,if_pos (h.accepted B)]
  refine List.mem_filter.mpr ⟨List.mem_map.mpr ⟨q,m,eq⟩,?_⟩
  rw [Nat.ble_eq,←marked_size h.board sz,marked_inc h.board B,y.old]
  exact y.total

end ValidPick

theorem pickMasks_sound {w : List ℕ} (B : Basic M) (h : Holds b M P p)
    (bounded : ∀ i ∈ w, i < b.n) (fresh : v ∉ P.old) (y : P.Sites M v)
    (member : ps ∈ choices w) (picks : Picks M y.visible (ps.map (Piece.map p))) :
    incidence M p b.n v ∈ pickMasks b ps :=
  ValidPick.sound ⟨h,fresh,fun i hi => bounded i (choice_selected member hi),picks⟩ B

#print axioms pickMasks_sound
end N15.Graph.Replay
