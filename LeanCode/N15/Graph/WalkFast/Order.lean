module
public import N15.Graph.WalkFast.Sound

/-! # Early pruning preserves the increasing, prefix-first search order -/
@[expose] public section
namespace N15.Graph.Replay
open N11.Circ WalkList

private theorem flat_sub {α β : Type} {f g : α → List β} (xs : List α)
    (sub : ∀ a, (f a).Sublist (g a)) : (xs.flatMap f).Sublist (xs.flatMap g) := by
  induction xs with
  | nil => exact .slnil
  | cons a xs ih =>
    rw [List.flatMap_cons,List.flatMap_cons]
    exact (sub a).append ih

theorem fastExtend_sublist (b : Board) (wrap : List ℕ) (first n seen x : ℕ) (xs : List ℕ) :
    (fastExtend b wrap first n seen x xs).Sublist (WalkList.extend wrap n x xs) := by
  induction n generalizing seen x xs with
  | zero => exact List.Sublist.refl _
  | succ n ih =>
    rw [fastExtend,WalkList.extend]
    apply List.Sublist.cons_cons
    apply flat_sub
    intro s
    split
    · exact (ih _ _ _).map _
    · exact List.nil_sublist _

theorem fastChoices_sublist (b : Board) (w : List ℕ) :
    (fastChoices b w).Sublist (choices w) := by
  have order : (openChoices b w).Sublist (choices w) := by
    unfold openChoices choices
    apply flat_sub
    intro s
    split
    · exact List.nil_sublist _
    · exact fastExtend_sublist _ _ _ _ _ _ _
  unfold fastChoices
  dsimp only
  split
  · exact order
  · exact List.filter_sublist.trans order

theorem fastChoices_subset (b : Board) (w : List ℕ) : fastChoices b w ⊆ choices w :=
  (fastChoices_sublist b w).subset

#print axioms fastChoices_sublist
end N15.Graph.Replay
