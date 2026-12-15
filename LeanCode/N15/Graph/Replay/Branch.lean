module
public import N15.Graph.Replay.Expansion
public import N15.Graph.WalkFast.Focused

/-! # All insertions at a selected vertex, in the chosen projection order

The old face is removed, and the intervening boundary segments are
closed through the new vertex. The list order of the other walks
does not affect the invariant. The implementation uses exchange with
the last walk, as in the reference proposer.
-/
set_option maxHeartbeats 1500000
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ CAP Finset Typed Discrete WalkList
open scoped Classical

structure Job where
  board : Board
  walks : Walks
  cursor : Cursor

def start (b : Board) (ws : Walks) : Job := ⟨b,ws,⟨0,0,0⟩⟩

def Job.change (s : Job) (b : Board) : Job := ⟨b,s.walks,s.cursor⟩
def Job.shut (s : Job) (w : ℕ) : Job := start (s.board.close w) s.walks

def Job.choose (s : Job) (w : ℕ) : Cursor :=
  if s.cursor.focus = w ∧ s.cursor.width ≠ 0 then s.cursor else Cursor.fresh w s.board.n

def others (l r : Walks) : Walks :=
  match r with
  | [] => l
  | z :: zs => l ++ ((z::zs).getLast (by simp) :: (z::zs).dropLast)

def addChoice (i : ℕ) : List ℕ → List ℕ
  | [] => [i]
  | j::js => if Nat.ble j i then i::j::js else j::addChoice i js

def descending : List ℕ → List ℕ
  | [] => []
  | i::is => addChoice i (descending is)

theorem mem_addChoice {i j : ℕ} {l : List ℕ} : i ∈ addChoice j l ↔ i = j ∨ i ∈ l := by
  induction l with
  | nil => simp [addChoice]
  | cons k ks ih =>
    rw [addChoice]
    split <;> simp only [List.mem_cons,ih] <;> tauto

theorem mem_descending {i : ℕ} {l : List ℕ} : i ∈ descending l ↔ i ∈ l := by
  induction l with
  | nil => rfl
  | cons k ks ih => rw [descending,mem_addChoice,ih,List.mem_cons]

def Job.atSlot (s : Job) (a : Cursor) (hole : WalkList.Slot (List ℕ)) : List Job :=
  let w := hole.2.1
  let rest := others hole.1 hole.2.2
  if tbit (roomBits s.board w) a.focus then
    (fastChoices s.board w).flatMap fun parts =>
      ((descending (focused s.board parts a.focus)).filter (fun u => a.permits u && rowOK s.board u)).map fun u =>
        ⟨s.board.push u,update s.board.n rest parts,a.after u⟩
  else []

def Job.extensions (s : Job) (a : Cursor) := (WalkList.slots s.walks).flatMap (s.atSlot a)

structure Real (s : Job) (M : Discrete.Matrix) (P : State) (p : ℕ → V) : Prop where
  matchRows : Matches s.board s.walks M P p
  markedRoot : tbit s.board.closed s.board.root = true
  size : 4 ≤ s.board.n
  limit : s.cursor.Bounds s.board M P p

variable {b : Board} {M : Discrete.Matrix} {P Q : State} {p : ℕ → V} {s : Job}
    {ws l r : Walks} {w : List ℕ} {a : Cursor} {v : V} {j : ℕ}

theorem free (m : Matches b ws M P p) (root : tbit b.closed b.root = true)
    (size : 4 ≤ b.n) : Real (start b ws) M P p :=
  ⟨m,root,size,by
    refine ⟨show 0 < b.n by omega,Nat.zero_le _,?_⟩
    intro v _ _
    change low _ 0 ≤ 0
    rw [low_mod,pow_zero,Nat.mod_one]⟩

theorem Real.withSeal (h : Real s M P p) {c : ℕ}
    (m : Matches (s.board.seal c) s.walks M P p) (root : tbit c s.board.root = true) :
    Real (s.change (s.board.seal c)) M P p := ⟨m,root,h.size,h.limit⟩

theorem Real.selected (h : Real s M P p) (w : ℕ) (hw : w < s.board.n) :
    (s.choose w).Bounds s.board M P p := by
  rw [Job.choose]
  split
  · exact h.limit
  · exact fresh_bound _ _ _ hw

theorem Job.focus (s : Job) (w : ℕ) : (s.choose w).focus = w := by
  unfold Job.choose
  split
  · next q => exact q.1
  · rfl

theorem Real.close (h : Real s M P p) (hw : j < s.board.n)
    (full : LinkTable.Full M s.board.n p j) : Real (s.shut j) M P p := by
  apply free (h.matchRows.sealRows (h.matchRows.toHolds.close hw full)) _ h.size
  change tbit (s.board.closed ||| bit j) s.board.root = true
  rw [tbit_eq_testBit,Nat.testBit_or,← tbit_eq_testBit,h.markedRoot,Bool.true_or]

theorem others_perm (l r : Walks) : (l++r).Perm (others l r) := by
  cases r with
  | nil => simp [others]
  | cons z zs =>
    have e := List.dropLast_append_getLast (show z::zs ≠ [] by simp)
    apply List.Perm.append_left
    exact (List.perm_append_comm.trans (by rw [e])).symm

theorem updated_bound {ps : List (Piece ℕ)} (bound : Bounded b.n (l ++ w :: r))
    (h : ps ∈ choices w) : Bounded (b.n+1) (update b.n (l++r) ps) := by
  intro z hz i hi
  rcases List.mem_append.mp hz with t|t
  · have u : z ∈ l ++ w :: r := by
      simp only [List.mem_append,List.mem_cons] at t ⊢
      tauto
    exact Nat.lt_succ_of_lt (bound _ u _ hi)
  rcases mem_child h t hi with e|e
  · omega
  · exact Nat.lt_succ_of_lt (bound _ (List.mem_append.mpr (.inr List.mem_cons_self)) _ e)

theorem Real.extend (B : Basic M) (h : Real s M P p) (tp : P.Tests M)
    (tq : Q.Tests M) (fresh : v ∉ P.old) (y : P.Sites M v) (next : State.Move y Q)
    (hit : a.permits (incidence M p s.board.n v) = true)
    (bound : (a.after (incidence M p s.board.n v)).Bounds
      (s.board.push (incidence M p s.board.n v)) M Q (put p s.board.n v))
    (hw : a.focus < s.board.n) :
    ∃ t ∈ s.extensions a, Real t M Q (put p s.board.n v) := by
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
    simp only [Job.atSlot,openFace,if_true]
    refine List.mem_flatMap.mpr ⟨parts,fastChoices_sound B m.toHolds fw fresh y member picks,List.mem_map.mpr ⟨u,List.mem_filter.mpr ⟨?_,?_⟩,rfl⟩⟩
    · rw [mem_descending]
      exact focused_sound B m.toHolds fw fresh y member picks hw present
    · exact (Bool.and_eq_true _ _).mpr ⟨hit,rowOK_sound B m.toHolds ⟨v,fresh,rfl⟩⟩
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

#print axioms Real.extend
end N15.Graph.Replay
