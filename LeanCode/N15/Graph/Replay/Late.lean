module
public import N15.Graph.Replay.Quick
public import N15.Graph.WalkFast.LateSound

/-! # The splitter with early occurrence and degree tests

Keep the same board update and cursor invariant. The scanner maintains
the list of possible hidden labels along the chosen segments. It can
reject a selection before building its new boundary walks.
-/
set_option maxHeartbeats 1500000
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ CAP Finset Typed Discrete WalkList
open scoped Classical

def Job.lateAt (s : Job) (a : Cursor) (hole : WalkList.Slot (List ℕ)) : List Job :=
  let w := hole.2.1
  let rest := others hole.1 hole.2.2
  if tbit (roomBits s.board w) a.focus then
    (lateChoices s.board w a.focus).flatMap fun o =>
      ((descending (offerMask s.board a.focus o)).filter (fun u => a.permits u && rowOK s.board u)).map fun u =>
        ⟨s.board.push u,update s.board.n rest o.2,a.after u⟩
  else []

def Job.additions (s : Job) (a : Cursor) := (WalkList.slots s.walks).flatMap (s.lateAt a)

def Job.insertions (s : Job) (w : ℕ) (needsPoint : Bool) : List Job :=
  let xs := s.additions (s.choose w)
  cond needsPoint xs (s.shut w :: xs)

variable {b : Board} {M : Discrete.Matrix} {P Q : State} {p : ℕ → V} {s : Job}
    {ws l r : Walks} {w : List ℕ} {a : Cursor} {v : V} {j : ℕ}

theorem Real.insert (B : Basic M) (h : Real s M P p) (tp : P.Tests M)
    (tq : Q.Tests M) (fresh : v ∉ P.old) (y : P.Sites M v) (next : State.Move y Q)
    (hit : a.permits (incidence M p s.board.n v) = true)
    (bound : (a.after (incidence M p s.board.n v)).Bounds
      (s.board.push (incidence M p s.board.n v)) M Q (put p s.board.n v))
    (hw : a.focus < s.board.n) :
    ∃ t ∈ s.additions a, Real t M Q (put p s.board.n v) := by
  have m := h.matchRows
  have size := h.size
  obtain ⟨l,w,r,parts,split,shown,member,picks,live⟩ :=
    move_mapped (ws:=s.walks) p B (by rw [m.card];exact size) tp tq fresh y next m.live
  have wd : w ∈ s.walks := by rw [split]; simp
  have fw : Within s.board.n w := m.bounded _ wd
  have present : M (p a.focus) v := by
    have e := ((Bool.and_eq_true _ _).mp hit).1
    rw [tbit_eq_testBit] at e
    exact (inc_bit hw).mp e
  have f := y.usable _ m.marks (root_marked m.toHolds h.markedRoot)
  have openFace := available_row B tp shown m.toHolds fw f.1 f.2 hw present
  let u := incidence M p s.board.n v
  let g := put p s.board.n v
  refine ⟨⟨s.board.push u,update s.board.n (others l r) parts,a.after u⟩,?_,?_,h.markedRoot,
    Nat.le_succ_of_le h.size,bound⟩
  · refine List.mem_flatMap.mpr ⟨(l,w,r),mem_slot.mpr split,?_⟩
    simp only [Job.lateAt,openFace,if_true]
    obtain ⟨o,mem,eq,mask⟩ := lateChoices_sound B m.toHolds fw fresh y member picks hw present
    refine List.mem_flatMap.mpr ⟨o,mem,List.mem_map.mpr ⟨u,List.mem_filter.mpr ⟨?_,?_⟩,?_⟩⟩
    · exact mem_descending.mpr mask
    · exact (Bool.and_eq_true _ _).mpr ⟨hit,rowOK_sound B m.toHolds ⟨v,fresh,rfl⟩⟩
    · rw [eq]
  · have oldborn := m.toHolds.grow B fresh (s:=u) rfl next.old
    have bounds : Bounded s.board.n (l ++ w :: r) := split ▸ m.bounded
    have perm : (update s.board.n (l++r) parts).Perm (update s.board.n (others l r) parts) :=
      (others_perm l r).append_right _
    refine ⟨oldborn,?_,?_⟩
    · have agree (z) (hz : z ∈ l ++ w::r) (i) (hi : i ∈ z) : g i = p i :=
        if_pos (bounds z hz i hi)
      have ll : Live M Q ((update s.board.n (l++r) parts).map (List.map g)) := by
        rw [expand_update p g _ member agree,show g s.board.n = v from if_neg (lt_irrefl _)]
        exact live
      exact ll.perm (perm.map _)
    · exact fun z hz => updated_bound (b:=s.board) bounds member z (perm.mem_iff.mpr hz)

theorem insertions_approved : Approved Job.insertions := by
  intro s ks w needsPoint hw skip children M F P p B H hp h
  have a := h.selected w hw
  rcases Cursor.choose h.matchRows.toHolds a with full | ⟨v,u,fresh,rfl,hit,bound⟩
  · rw [Job.focus] at full
    cases needsPoint
    · exact children _ List.mem_cons_self M F P p B H hp (h.close hw full)
    · exact (h.must B hw (skip rfl) full).elim
  have hh : M (p (s.choose w).focus) v := by
    have t := ((Bool.and_eq_true _ _).mp hit).1
    rw [tbit_eq_testBit] at t
    exact (inc_bit a.1).mp t
  have z : (P.old ∩ nb M v).Nonempty :=
    ⟨_,mem_inter.mpr ⟨h.matchRows.present a.1,mem_filter.mpr ⟨mem_univ _,B.sym _ _ hh⟩⟩⟩
  obtain ⟨y,Q,hq,move⟩ := H.add P hp v fresh z
  obtain ⟨t,member,r⟩ := h.insert B (H.tests P hp) (H.tests Q hq) fresh y move hit
    (bound Q move.old) a.1
  refine children t ?_ M F Q _ B H hq r
  cases needsPoint
  · exact List.mem_cons_of_mem _ member
  · exact member

theorem Registry.fused {ks : List ℕ} {r : Registry} {fin : Terminal}
    (a : fin.SafeFor ks) (lo k data : ℕ)
    (ok : r.fastBatch Job.insertions fin k lo data = true) : r.Segment ks lo (lo+k) :=
  Registry.quicker insertions_approved a lo k data ok

#print axioms Registry.fused
end N15.Graph.Replay
