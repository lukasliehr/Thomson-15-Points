module
public import N15.Graph.WalkFast.Conflict
public import N15.Graph.Replay.Order

/-! # Every actual visible choice survives early conflict pruning -/
@[expose] public section
namespace N15.Graph.Replay
open N11.Circ Discrete WalkList
open scoped Classical

variable {b : Board} {M : Discrete.Matrix} {P : State} {p : ℕ → V}
  {v : V} {y : P.Sites M v} {ps : List (Piece ℕ)} {w : List ℕ}

namespace Fast

theorem extended (B : Basic M) (h : ValidPick b p y ps)
    {wrap xs : List ℕ} {n x first seen : ℕ} {pre qs : List (Piece ℕ)}
    (m : qs ∈ WalkList.extend wrap n x xs) (eq : ps = pre ++ qs)
    (start : first = WalkList.next x pre)
    (mask : ∀ a, seen.testBit a = true ↔ a ∈ selected pre ∨ a = x) :
    qs ∈ fastExtend b wrap first n seen x xs := by
  induction n generalizing x xs qs pre seen with
  | zero => exact m
  | succ n ih =>
    rw [WalkList.extend,List.mem_cons] at m
    rw [fastExtend,List.mem_cons]
    rcases m with e|e
    · exact .inl e
    obtain ⟨⟨gap,z,ts⟩,s,e⟩ := List.mem_flatMap.mp e
    obtain ⟨r,m,rfl⟩ := List.mem_map.mp e
    obtain ⟨tail,rest,hr,ends⟩ := start_of_extend m
    have e : ps = pre ++ ⟨x,gap⟩ :: ⟨z,tail⟩ :: rest := by rw [eq,hr]
    have good := next_sound B h e start mask ends
    refine .inr (List.mem_flatMap.mpr ⟨(gap,z,ts),s,?_⟩)
    rw [if_pos good]
    refine List.mem_map.mpr ⟨r,ih (pre:=pre ++ [⟨x,gap⟩]) m ?_ ?_ ?_,rfl⟩
    · rw [eq,List.append_assoc,List.singleton_append]
    · cases pre <;> exact start
    · intro a
      change (seen ||| bit z).testBit a = true ↔ _
      rw [Nat.testBit_or,Bool.or_eq_true,mask,bit_test,decide_eq_true_eq]
      simp [selected,eq_comm]

theorem open_choices (B : Basic M) (h : ValidPick b p y ps) (m : ps ∈ choices w) :
    ps ∈ openChoices b w := by
  obtain ⟨⟨wrap,x,xs⟩,s,t⟩ := List.mem_flatMap.mp m
  obtain ⟨a,r,e,_⟩ := start_of_extend t
  have mx : x ∈ selected ps := by rw [e]; exact List.mem_cons_self
  have u : tbit b.closed x = false := by
    rw [tbit_eq_testBit]; exact h.open_label B (h.bound _ mx) (Finset.mem_union_left _ (h.member mx))
  apply List.mem_flatMap.mpr
  refine ⟨(wrap,x,xs),s,?_⟩
  change ps ∈ (if tbit b.closed x then [] else fastExtend b wrap x 5 (bit x) x xs)
  rw [u,if_neg (by decide : false ≠ true)]
  exact extended B h (pre:=[]) t rfl rfl (by simp [bit_test,selected,eq_comm])

theorem capacity (B : Basic M) (h : ValidPick b p y ps) : b.n ≤ 12 + ps.length := by
  have r := rowOK_sound B h.board (s:=incidence M p b.n v) ⟨_,h.fresh,rfl⟩
  rw [rowOK,Bool.and_eq_true,Nat.ble_eq,Nat.add_eq,Nat.add_eq,
    ←marked_size h.board (inc_lt M p b.n v),marked_inc h.board B,y.old] at r
  have l := h.count
  rw [←marked_size h.board h.small,h.marked_eq,selected,List.length_map] at l
  have v0 := Finset.card_union_le y.visible y.hidden
  have one := r.2
  have two := y.cap
  omega

end Fast

theorem fastChoices_sound (B : Basic M) (h : Holds b M P p)
    (bounded : ∀ i ∈ w, i < b.n) (fresh : v ∉ P.old) (y : P.Sites M v)
    (member : ps ∈ choices w) (picks : Picks M y.visible (ps.map (Piece.map p))) :
    ps ∈ fastChoices b w := by
  have valid : ValidPick b p y ps :=
    ⟨h,fresh,fun i hi => bounded i (choice_selected member hi),picks⟩
  have good := Fast.open_choices B valid member
  unfold fastChoices
  dsimp only
  split
  · exact good
  · exact List.mem_filter.mpr ⟨good,Nat.ble_eq.mpr (Fast.capacity B valid)⟩

#print axioms fastChoices_sound
end N15.Graph.Replay
