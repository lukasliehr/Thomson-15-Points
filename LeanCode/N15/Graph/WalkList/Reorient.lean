module
public import N15.Graph.WalkList.Choices
public import N15.Graph.WalkList.Inventory

/-! # The orientation of each stored word is arbitrary

Reversing a selected segment exchanges the two endpoints and reverses the
intervening occurrences. This leaves its daughter's dihedral class unchanged.
-/
@[expose] public section
namespace N15.Graph.WalkList
open Discrete

variable {α β : Type} {P : State} {M : Matrix} {S : Finset V}
  {ws zs : List (List V)}

private theorem prodLists {a b : List (α × β)} (h : a.map Prod.fst = b.map Prod.fst)
    (k : a.map Prod.snd = b.map Prod.snd) : a = b := by
  induction a generalizing b with
  | nil => simpa using h
  | cons x a ih =>
    cases b with
    | nil => simp at h
    | cons y b =>
      simp only [List.map_cons,List.cons.injEq] at h k
      exact congrArg₂ List.cons (Prod.ext h.1 k.1) (ih h.2 k.2)

private theorem next_snd (w : α) (p : Piece α) (ps : List (Piece α)) :
    (pairsFrom w (p::ps)).map Prod.snd = selected ps ++ [w] := by
  induction ps generalizing p with
  | nil => rfl
  | cons a ps ih =>
    rw [pairsFrom,List.map_cons,ih]
    rfl

theorem snd_segments (ps : List (Piece α)) :
    (segments ps).map Prod.snd = (selected ps).rotate 1 := by
  cases ps with
  | nil => rfl
  | cons p ps =>
    rw [segments,next_snd]
    simp [selected,List.rotate_cons_succ]

theorem rotate_segments (ps : List (Piece α)) (n : ℕ) :
    segments (ps.rotate n) = (segments ps).rotate n := by
  apply prodLists
  · rw [fst_segments,List.map_rotate,fst_segments]
  · rw [snd_segments,List.map_rotate,snd_segments,selected,selected,List.map_rotate,
      List.rotate_rotate,List.rotate_rotate,Nat.add_comm n 1]

def flipPiece (s : Piece α × α) : Piece α := ⟨s.2,s.1.skipped.reverse⟩
def flipSegment (s : Piece α × α) : Piece α × α := (flipPiece s,s.1.first)
def backward (ps : List (Piece α)) : List (Piece α) := (segments ps).reverse.map flipPiece

theorem selected_backward (ps : List (Piece α)) :
    selected (backward ps) = ((selected ps).rotate 1).reverse := by
  rw [selected,backward,List.map_map]
  change ((segments ps).reverse.map Prod.snd) = _
  rw [List.map_reverse,snd_segments]

theorem backward_length (ps : List (Piece α)) : (backward ps).length = ps.length := by
  simpa only [selected,List.length_map,List.length_reverse,List.length_rotate] using
    congrArg List.length (selected_backward ps)

private theorem rev_rot (w : List α) : ((w.rotate 1).reverse).rotate 1 = w.reverse := by
  cases w <;> simp [List.rotate_cons_succ]

theorem backward_segments (ps : List (Piece α)) :
    segments (backward ps) = (segments ps).reverse.map flipSegment := by
  apply prodLists
  · rw [fst_segments,List.map_map]
    rfl
  · rw [snd_segments,selected_backward,rev_rot,List.map_map,List.map_reverse]
    change (selected ps).reverse =
      ((segments ps).map (Piece.first ∘ Prod.fst)).reverse
    rw [←List.map_map (f:=Prod.fst) (g:=Piece.first),fst_segments]
    rfl

private def trailing (s : Piece α × α) := s.1.skipped ++ [s.2]

private theorem trailing_list (w : α) (p : Piece α) (ps : List (Piece α)) :
    (pairsFrom w (p::ps)).flatMap trailing = p.skipped ++ (boundary ps ++ [w]) := by
  induction ps generalizing p with
  | nil => simp [pairsFrom,next,trailing,boundary]
  | cons a ps ih =>
    rw [pairsFrom,List.flatMap_cons,ih]
    simp [trailing,next,boundary_cons,Piece.word]

theorem backward_boundary (ps : List (Piece α)) :
    boundary (backward ps) = ((boundary ps).rotate 1).reverse := by
  have endForm : (segments ps).flatMap trailing = (boundary ps).rotate 1 := by
    cases ps with
    | nil => rfl
    | cons p ps =>
      rw [segments,trailing_list,boundary_cons,Piece.word,List.cons_append]
      simp [List.rotate_cons_succ]
  rw [←endForm,backward]
  induction segments ps with
  | nil => rfl
  | cons z zs ih =>
    rw [List.reverse_cons,List.map_append,boundary_append,ih,List.flatMap_cons,List.reverse_append]
    simp [boundary,trailing,flipPiece,Piece.word]

theorem Picks.rotate {ps : List (Piece V)} (a : Picks M S ps) (n : ℕ) :
    Picks M S (ps.rotate n) := by
  have e : selected (ps.rotate n) = (selected ps).rotate n := List.map_rotate _ _ _
  refine ⟨fun h => a.nonempty (List.rotate_eq_nil_iff.mp h),?_,?_,?_⟩
  · rw [e,List.nodup_rotate]; exact a.nodup
  · intro i;rw [e,List.mem_rotate];exact a.labels i
  · simp only [e,List.mem_rotate,Immediate,rotate_segments]
    exact a.adjacent

theorem Picks.reversed {ps : List (Piece V)} (a : Picks M S ps) : Picks M S (backward ps) := by
  have mem (i : V) : i ∈ selected (backward ps) ↔ i ∈ selected ps := by
    rw [selected_backward,List.mem_reverse,List.mem_rotate]
  have rev {i j : V} (h : Immediate ps i j) : Immediate (backward ps) j i := by
    rw [Immediate,backward_segments,List.mem_map]
    exact ⟨_,List.mem_reverse.mpr h,rfl⟩
  refine ⟨?_,?_,fun i => (mem i).trans (a.labels i),?_⟩
  · intro h
    exact a.nonempty (List.length_eq_zero_iff.mp ((backward_length ps).symm.trans (by rw [h];rfl)))
  · rw [selected_backward,List.nodup_reverse,List.nodup_rotate]
    exact a.nodup
  · intro i hi j hj hit
    exact (a.adjacent i ((mem _).mp hi) j ((mem _).mp hj) hit).elim
      (fun z => .inr (rev z)) (fun z => .inl (rev z))

private theorem flip_child (v : α) (s : Piece α × α) :
    RingEq (offspring v (flipSegment s)) (offspring v s) := by
  right
  have eq : (offspring v (flipSegment s)).reverse = (s.1.word ++ [s.2]) ++ [v] := by
    simp [offspring,flipSegment,flipPiece,Piece.word]
  rw [eq]
  exact List.isRotated_concat _ _

theorem backward_created (v : α) (ps : List (Piece α)) :
    List.Forall₂ RingEq (created v (backward ps)) (created v ps).reverse := by
  rw [created,created,backward_segments]
  induction segments ps with
  | nil => exact .nil
  | cons s ss ih =>
    have eq : keep (flipSegment s) = keep s := by simp [keep,flipSegment,flipPiece]
    rw [List.reverse_cons,List.map_append,List.filter_append,List.map_append,
      List.map_cons,List.filter_cons,List.filter_cons,eq]
    split
    · rw [List.map_cons,List.map_cons,List.reverse_cons]
      exact List.rel_append ih (.cons (flip_child _ _) .nil)
    · simpa using ih

theorem Live.switch (h : Live M P ws) (u : List.Forall₂ RingEq zs ws) : Live M P zs := by
  obtain ⟨fs,H⟩ := h.inventory
  refine (show Inventory M P zs fs from ⟨H.nodup,H.exactFaces,?_⟩).live
  have r := H.rings
  clear h H
  induction u generalizing fs with
  | nil => exact r
  | cons a _ ih =>
    obtain _|⟨⟨d,e,f⟩,s⟩ := r
    exact .cons ⟨d,e,a.trans f⟩ (ih _ s)

theorem Live.rotate {ps : List (Piece V)} {v : V} (h : Live M P (update v ws ps)) (n : ℕ) :
    Live M P (update v ws (ps.rotate n)) := by
  apply h.perm
  unfold update created
  rw [rotate_segments]
  exact List.Perm.append_left _ (((List.rotate_perm _ n).symm.filter keep).map _)

theorem Live.backward {ps : List (Piece V)} {v : V} (h : Live M P (update v ws ps)) :
    Live M P (update v ws (backward ps)) := by
  have u : Live M P (ws ++ (created v ps).reverse) :=
    h.perm (List.Perm.append_left _ (List.reverse_perm _).symm)
  exact u.switch (List.rel_append (List.forall₂_same.mpr (fun x _ => .inl (.refl x)))
    (backward_created _ _))

end N15.Graph.WalkList
