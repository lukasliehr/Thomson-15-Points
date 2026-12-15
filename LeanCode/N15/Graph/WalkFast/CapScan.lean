module
public import N15.Graph.WalkFast.CapKernel

/-! # The direct recursors preserve the order of every offered piece list -/
set_option maxHeartbeats 1500000
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ WalkList
namespace Cap

theorem branch_eq {α : Type} (b : Bool) (x y : α) : branch b x y = if b then x else y := by
  cases b <;> rfl

theorem join_eq {α : Type} (l r : List α) : join l r = l ++ r := by
  induction l with
  | nil => rfl
  | cons x l ih => exact congrArg (x :: ·) ih

theorem empty_eq {α : Type} (l : List α) : empty l = l.isEmpty := by cases l <;> rfl

theorem legal_eq (b : Board) (s x f y : Nat) (w g t : List Nat) :
    legal b s x f y w g t = acceptsNext b s x f w (g,y,t) := by
  unfold legal acceptsNext exceptions
  simp only [branch_eq,empty_eq]
  cases g.isEmpty <;> cases w.isEmpty <;> cases t.isEmpty <;>
    cases tbit (Nat.lor b.closed s) y <;> rfl

theorem add_eq (b : Board) (x y : Nat) (g : List Nat) (p : Nat) :
    add b x y g p = possible b x y g p := by
  simp only [add,branch_eq,empty_eq,possible]

theorem finish_eq (b : Board) (i f s h n : Nat) (w : List Nat) (g : Builder)
    (x : Nat) (xs : List Nat) (t : List Offer) :
    finish b i f s h n w g x xs t = finishLate b i f s h n w g x xs t := by
  have aux {a c e u r : Bool} (one two rest : List Offer) :
      branch a (branch c (branch e (branch u (branch r one rest) one) two) rest) rest =
      (if a && c then if e then if !u || r then one else rest else two else rest) := by
    cases a <;> cases c <;> cases e <;> cases u <;> cases r <;> rfl
  simp only [finish,join_eq,add_eq,finishLate]
  exact aux _ _ _

theorem scan_eq (b : Board) (i f : Nat) (w xs : List Nat)
    (n s h : Nat) (g : Builder) (x : Nat) (gap : List Nat) (t : List Offer) :
    scan b i f w xs n s h g x gap t = scanLate b i f w xs n s h g x gap t := by
  induction xs generalizing n s h g x gap t with
  | nil => rfl
  | cons y ys ih =>
    let skip := scan b i f w ys n s h g x (join gap [y]) t
    let code := Nat.lor s (bit y)
    let added := add b x y gap h
    let step := fun l => g (⟨x,gap⟩::l)
    change branch (legal b s x f y w gap ys)
      (finish b i f code added (n+1) w step y ys
        (branch (Nat.blt n 5) (scan b i f w ys (n+1) code added step y [] skip) skip)) skip = _
    unfold skip code added step
    simp only [join_eq,legal_eq,branch_eq,add_eq,ih,finish_eq]
    rfl

private theorem finish_append (b : Board) (i f s h n : Nat) (w : List Nat) (g : Builder)
    (x : Nat) (xs : List Nat) (t u : List Offer) :
    finishLate b i f s h n w g x xs (t++u) = finishLate b i f s h n w g x xs t ++ u := by
  unfold finishLate
  dsimp only
  split
  · split
    · split <;> rfl
    · rfl
  · rfl

private theorem scan_append (b : Board) (i f : Nat) (w xs : List Nat)
    (n s h : Nat) (g : Builder) (x : Nat) (gap : List Nat) (t u : List Offer) :
    scanLate b i f w xs n s h g x gap (t++u) = scanLate b i f w xs n s h g x gap t ++ u := by
  induction xs generalizing n s h g x gap t with
  | nil => rfl
  | cons y ys ih =>
    rw [Late.cons,Late.cons]
    dsimp only
    rw [ih n s h g x (gap++[y]) t]
    split
    · unfold Late.visit
      split
      · rw [ih,finish_append]
      · rw [finish_append]
    · rfl

def startWord (b : Board) (i : Nat) (w : List Nat) (x : Nat) (xs : List Nat) :=
  if tbit b.closed x then [] else
    finishLate b i x (bit x) 0 1 w id x xs (scanLate b i x w xs 1 (bit x) 0 id x [] [])

theorem starts_eq (b : Board) (i : Nat) (xs w : List Nat) :
    starts b i xs w = (WalkList.slots xs).flatMap fun s =>
      startWord b i (w++s.1) s.2.1 s.2.2 := by
  induction xs generalizing w with
  | nil => rfl
  | cons x xs ih =>
    let rest := starts b i xs (join w [x])
    change branch (tbit b.closed x) rest
      (finish b i x (bit x) 0 1 w id x xs
        (scan b i x w xs 1 (bit x) 0 id x [] rest)) = _
    have eq (tail : List Offer) :
        finishLate b i x (bit x) 0 1 w id x xs
          (scanLate b i x w xs 1 (bit x) 0 id x [] tail) =
        finishLate b i x (bit x) 0 1 w id x xs
          (scanLate b i x w xs 1 (bit x) 0 id x [] []) ++ tail := by
      rw [←finish_append,←scan_append,List.nil_append]
    rw [branch_eq,finish_eq,scan_eq,eq]
    unfold rest
    simp only [join_eq,ih,WalkList.slots,List.flatMap_cons,List.flatMap_map,
      shift,List.append_assoc,List.singleton_append,List.append_nil,startWord]
    split <;> rfl

end Cap

theorem capChoices_eq (b : Board) (xs : List Nat) (w : Nat) :
    capChoices b xs w = lateChoices b xs w := by
  rw [capChoices,Cap.starts_eq]
  rfl

#print axioms capChoices_eq
end N15.Graph.Replay
