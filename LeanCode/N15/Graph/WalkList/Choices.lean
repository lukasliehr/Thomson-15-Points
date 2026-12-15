module
public import N15.Graph.WalkList.Basic

/-!
# Enumeration of selected occurrence masks on a fixed word

Visit the possible first selected occurrence from left to right. Each later
selection must come from the remaining suffix. The prefix skipped before
the first selection is appended to the last gap, giving cyclic wrap.
There are at most six selections. No rotations or reversals are enumerated.
-/
@[expose] public section
namespace N15.Graph.WalkList
variable {α β : Type}

abbrev Slot (α : Type) := List α × α × List α

def shift (x : α) (s : Slot α) : Slot α := (x :: s.1, s.2)

def slots : List α → List (Slot α)
  | [] => []
  | x :: xs => ([],x,xs) :: (slots xs).map (shift x)

def mapSlot (f : α → β) (s : Slot α) : Slot β :=
  (s.1.map f, f s.2.1, s.2.2.map f)

def extend (wrap : List α) : ℕ → α → List α → List (List (Piece α))
  | 0, x, xs => [[⟨x,xs ++ wrap⟩]]
  | n+1, x, xs => [⟨x,xs ++ wrap⟩] :: (slots xs).flatMap fun s =>
    (extend wrap n s.2.1 s.2.2).map fun rest => ⟨x,s.1⟩ :: rest

def choices (w : List α) : List (List (Piece α)) :=
  (slots w).flatMap fun s => extend s.1 5 s.2.1 s.2.2

theorem mem_slot {x : α} {l r w : List α} : (l,x,r) ∈ slots w ↔ w = l ++ x::r := by
  induction w generalizing l with
  | nil => simp [slots]
  | cons a w ih =>
    cases l with
    | nil => simp [slots,shift,eq_comm]
    | cons b l => simp [slots,shift,eq_comm,ih,and_comm]

theorem slots_map (f : α → β) (w : List α) : slots (w.map f) = (slots w).map (mapSlot f) := by
  induction w with
  | nil => rfl
  | cons x w ih =>
    simp only [List.map_cons,slots,ih,List.map_map]
    rfl

theorem extend_map (f : α → β) (l : List α) (n : ℕ) (x : α) (xs : List α) :
    extend (l.map f) n (f x) (xs.map f) = (extend l n x xs).map (List.map (Piece.map f)) := by
  induction n generalizing x xs with
  | zero => simp [extend,Piece.map]
  | succ n ih =>
    simp only [extend,slots_map,List.flatMap_map,List.map_flatMap,List.map_cons,List.map_append,
      Function.comp_def,mapSlot,ih,List.map_map,Piece.map]
    rfl

@[simp] theorem choices_map (f : α → β) (w : List α) :
    choices (w.map f) = (choices w).map (List.map (Piece.map f)) := by
  simp only [choices,slots_map,List.flatMap_map,List.map_flatMap,mapSlot,extend_map]

@[simp] theorem created_map (f : α → β) (v : α) (ps : List (Piece α)) :
    created (f v) (ps.map (Piece.map f)) = (created v ps).map (List.map f) := by
  rw [created,created,segments_map]
  induction segments ps with
  | nil => rfl
  | cons s ss ih =>
    have eq : keep (liftPair f s) = keep s := by simp [keep,liftPair,Piece.map]
    have word : offspring (f v) (liftPair f s) = (offspring v s).map f := by
      simp [offspring,liftPair,Piece.word,Piece.map]
    rw [List.map_cons,List.filter_cons,List.filter_cons,eq]
    split <;> simp only [List.map_cons,ih,word]

theorem boundary_append (a b : List (Piece α)) : boundary (a++b) = boundary a ++ boundary b := by
  simp [boundary]

private theorem mem_extend {wrap : List α} {n : ℕ} {x : α} {xs : List α}
    {ps : List (Piece α)} :
    ps ∈ extend wrap n x xs ↔ ps.length ≤ n+1 ∧
      ∃ qs y zs,
        ps = qs ++ [⟨y,zs++wrap⟩] ∧ x::xs = boundary qs ++ y::zs := by
  induction n generalizing x xs ps with
  | zero =>
    constructor
    · intro h
      rw [extend,List.mem_singleton] at h
      subst ps
      exact ⟨by simp,[],x,xs,rfl,rfl⟩
    · rintro ⟨hl,qs,y,zs,rfl,eq⟩
      simp only [List.length_append,List.length_cons,List.length_nil] at hl
      have e : qs = [] := List.length_eq_zero_iff.mp (by omega)
      subst qs
      change x::xs = y::zs at eq
      obtain ⟨rfl,rfl⟩ := List.cons.inj eq
      simp [extend]
  | succ n ih =>
    rw [extend,List.mem_cons]
    constructor
    · rintro (rfl|h)
      · exact ⟨by simp,[],x,xs,rfl,rfl⟩
      obtain ⟨⟨u,b,bs⟩,slot,t⟩ := List.mem_flatMap.mp h
      obtain ⟨rest,hrest,rfl⟩ := List.mem_map.mp t
      obtain ⟨hl,qs,y,zs,hq,hw⟩ := ih.mp hrest
      refine ⟨by simp only [List.length_cons];omega,⟨x,u⟩::qs,y,zs,?_,?_⟩
      · rw [hq];rfl
      · rw [mem_slot.mp slot,hw,boundary_cons]
        simp [Piece.word]
    · rintro ⟨hl,qs,y,zs,hp,hw⟩
      cases qs with
      | nil =>
        change x::xs = y::zs at hw
        obtain ⟨rfl,rfl⟩ := List.cons.inj hw
        exact .inl hp
      | cons q qs =>
        rw [boundary_cons,Piece.word,List.cons_append,List.cons_append,List.append_assoc] at hw
        obtain ⟨e,he⟩ := List.cons.inj hw
        have hn : boundary qs ++ y::zs ≠ [] := by simp
        obtain ⟨b,bs,hb⟩ := List.exists_cons_of_ne_nil hn
        rw [hb] at he
        refine .inr (List.mem_flatMap.mpr ⟨(q.skipped,b,bs),mem_slot.mpr he,
          List.mem_map.mpr ⟨qs ++ [⟨y,zs++wrap⟩],?_,?_⟩⟩)
        · apply ih.mpr
          refine ⟨?_,qs,y,zs,rfl,hb.symm⟩
          rw [hp,List.cons_append,List.length_cons] at hl
          exact Nat.le_of_succ_le_succ hl
        · rw [e,hp];rfl

/-- Precisely the masks with up to six selections on this fixed, oriented
word. The final skipped list splits into its suffix and wrapped prefix. -/
theorem mem_choice {w : List α} {ps : List (Piece α)} :
    ps ∈ choices w ↔ ps.length ≤ 6 ∧
      ∃ qs y zs wrap,
        ps = qs ++ [⟨y,zs++wrap⟩] ∧ w = wrap ++ (boundary qs ++ y::zs) := by
  rw [choices,List.mem_flatMap]
  constructor
  · rintro ⟨⟨wrap,x,xs⟩,s,t⟩
    obtain ⟨l,qs,y,zs,hp,hw⟩ := mem_extend.mp t
    exact ⟨l,qs,y,zs,wrap,hp,by rw [mem_slot.mp s,hw]⟩
  · rintro ⟨l,qs,y,zs,wrap,hp,hw⟩
    obtain ⟨x,xs,e⟩ := List.exists_cons_of_ne_nil (show boundary qs ++ y::zs ≠ [] by simp)
    rw [e] at hw
    exact ⟨(wrap,x,xs),mem_slot.mpr hw,mem_extend.mpr ⟨l,qs,y,zs,hp,e.symm⟩⟩

theorem choice_rotation {w : List α} {ps : List (Piece α)} (h : ps ∈ choices w) :
    List.IsRotated w (boundary ps) := by
  obtain ⟨_,qs,y,zs,wrap,rfl,rfl⟩ := mem_choice.mp h
  have eq : boundary (qs ++ [⟨y,zs++wrap⟩]) = (boundary qs ++ y::zs) ++ wrap := by
    rw [boundary_append]
    simp [boundary,Piece.word]
  rw [eq]
  exact List.isRotated_append

end N15.Graph.WalkList
