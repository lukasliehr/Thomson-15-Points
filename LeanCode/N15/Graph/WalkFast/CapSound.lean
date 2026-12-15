module
public import N15.Graph.WalkFast.CapRoom

/-!
# Equality of the accelerated and original ordered child lists

This proves equality on every bounded board. The transfer to the
continuation checker needs only membership for the child of an actual
insertion.
-/
set_option maxHeartbeats 1500000
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ Discrete WalkList
namespace Cap

theorem child_eq (n first : Nat) (ps : List (Piece Nat)) :
    children n first ps = ((pairsFrom first ps).filter keep).map (offspring n) := by
  induction ps with
  | nil => rfl
  | cons p ps ih =>
    change branch (empty p.skipped) (children n first ps)
      ((n::p.first::join p.skipped [WalkList.next first ps])::children n first ps) = _
    simp only [pairsFrom,List.filter_cons,keep,empty_eq,join_eq,ih]
    obtain ⟨x,gap⟩ := p
    cases gap <;> rfl

theorem make_eq (n : Nat) (rest : Walks) (ps : List (Piece Nat)) :
    make n rest ps = update n rest ps := by
  rw [make,join_eq,child_eq]
  cases ps <;> rfl

theorem many_eq (b : Board) (a : Cursor) (ws : Walks) (acc : List Job) (xs : List Nat) :
    many b a ws acc xs =
    ((xs.filter (fun u => a.permits u && rowOK b u)).map
      (fun u => (⟨b.push u,ws,a.after u⟩ : Job))) ++ acc := by
  have cmp (r s t v w : Bool) (x : Job) (l : List Job) :
      branch r (branch s (branch t (branch v (branch w (x::l) l) l) l) l) l =
        if (r && s) && (t && v && w) then x::l else l := by
    cases r <;> cases s <;> cases t <;> cases v <;> cases w <;> rfl
  induction xs with
  | nil => rfl
  | cons u us ih =>
    change insert b a ws u (many b a ws acc us) = _
    have ins (l : List Job) : insert b a ws u l =
        if a.permits u && rowOK b u then (⟨b.push u,ws,a.after u⟩ : Job)::l else l := by
      unfold insert Cursor.permits rowOK
      exact cmp _ _ _ _ _ _ _
    rw [ih,ins]
    by_cases h : (a.permits u && rowOK b u) = true
    · rw [if_pos h,List.filter_cons_of_pos (p:=fun u => a.permits u && rowOK b u) (a:=u) h]
      rfl
    · rw [if_neg h,List.filter_cons_of_neg (p:=fun u => a.permits u && rowOK b u) (a:=u) h]

def olds (b : Board) (a : Cursor) (rest : Walks) (o : Offer) :=
  ((descending (offerMask b a.focus o)).filter (fun u => a.permits u && rowOK b u)).map
    (fun u => (⟨b.push u,update b.n rest o.2,a.after u⟩ : Job))

theorem emit_eq {b : Board} (hb : b.n ≤ 15) (a : Cursor) (rest : Walks)
    (o : Offer) (acc : List Job) : emit b a rest o acc = olds b a rest o ++ acc := by
  unfold emit olds
  dsimp only
  rw [make_eq,branch_eq,focus_eq hb,offerMask]
  split
  · exact many_eq _ _ _ _ _
  · exact many_eq _ _ _ _ [o.1]

theorem collect_eq {b : Board} (hb : b.n ≤ 15) (a : Cursor) (rest : Walks)
    (acc : List Job) (xs : List Offer) :
    collect b a rest acc xs = xs.flatMap (olds b a rest) ++ acc := by
  induction xs with
  | nil => rfl
  | cons o os ih =>
    change emit b a rest o (collect b a rest acc os) = _
    rw [emit_eq hb,ih,List.flatMap_cons,List.append_assoc]

theorem traverse_eq (s : Job) (a : Cursor) (ws left : Walks)
    (hb : s.board.n ≤ 15) (hw : Bounded s.board.n ws) :
    traverse s.board a ws left = (WalkList.slots ws).flatMap fun t =>
      s.lateAt a (left++t.1,t.2) := by
  induction ws generalizing left with
  | nil => rfl
  | cons w ws ih =>
    let acc := traverse s.board a ws (join left [w])
    change branch (room s.board w a.focus)
      (collect s.board a (others left ws) acc (capChoices s.board w a.focus)) acc = _
    have head : Within s.board.n w := hw w List.mem_cons_self
    have tail : Bounded s.board.n ws := fun v h => hw v (List.mem_cons_of_mem _ h)
    have ext := ih (left++[w]) tail
    rw [branch_eq,room_eq hb head,capChoices_eq,collect_eq hb]
    unfold acc
    rw [join_eq,ext]
    simp only [WalkList.slots,List.flatMap_cons,List.flatMap_map,shift,List.append_assoc,
      List.singleton_append,List.append_nil]
    change _ = s.lateAt a (left,w,ws) ++ _
    conv_rhs => lhs; unfold Job.lateAt; dsimp only
    split <;> rfl

end Cap

theorem capAdditions_eq (s : Job) (a : Cursor) (hb : s.board.n ≤ 15)
    (hw : Bounded s.board.n s.walks) : s.capAdditions a = s.additions a := by
  rw [Job.capAdditions,Cap.traverse_eq s a s.walks [] hb hw]
  rfl

theorem capInclude : Fast.Include Job.capAdditions := by
  intro s M P Q p v a B h tp tq fresh y mv hit bound hw
  rw [capAdditions_eq s a h.matchRows.size h.matchRows.bounded]
  exact h.insert B tp tq fresh y mv hit bound hw

#print axioms capAdditions_eq
#print axioms capInclude
end N15.Graph.Replay
