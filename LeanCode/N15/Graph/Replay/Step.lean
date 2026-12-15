module
public import N15.Graph.Replay.Branch
public import N15.Graph.Replay.StoreSound
public import N15.Graph.LinkTable.FastBanned
public import N15.Graph.LinkTable.Tie
public import N15.Graph.LinkTable.Fast

/-! # Local rules for replaying a proof of exhaustive enumeration

A node is proved if all coherent drawings it represents have a key in
the catalogue. Each split may choose its own active row. Omitting its
closed child requires a proof that a new neighbour must be inserted.
-/
set_option maxHeartbeats 1200000
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ CAP Finset Typed Discrete
open scoped Classical

def Goal (ks : List ℕ) (s : Job) : Prop :=
  ∀ (M : Discrete.Matrix) (F : Set State) (P : State) (p : ℕ → V),
    Basic M → Coherent M F → P ∈ F → Real s M P p → Listed M ks

def Goals (ks : List ℕ) (xs : List Job) : Prop := ∀ t ∈ xs, Goal ks t

def Job.next (s : Job) (w : ℕ) (needsPoint : Bool) : List Job :=
  let xs := s.extensions (s.choose w)
  cond needsPoint xs (s.shut w :: xs)

def Board.rank (b : Board) := LinkTable.fullScore b.n b.rows b.root

def Board.degrees (b : Board) := LinkTable.fast b.n b.rows b.closed b.rank

def Board.degree (b : Board) (w : ℕ) :=
  LinkTable.count (LinkTable.lowRow b.n (b.rows w))

def Board.forced (b : Board) (w : ℕ) :=
  Nat.blt w b.n && Nat.beq (LinkTable.upper (b.degrees w)) (b.degree w)

def Board.must (b : Board) (w : ℕ) :=
  Nat.blt (b.degree w) (LinkTable.lower (b.degrees w))

def Board.tieFail (b : Board) (w : ℕ) :=
  Nat.blt w b.n && tbit b.closed w &&
  Nat.beq b.rank (LinkTable.fullScore b.n b.rows w) &&
  !LinkTable.tie b.n b.rows b.degrees b.root w

def Job.absent (s : Job) := s.change (s.board.seal (forcedByFaces s.board s.walks))

def Job.force (s : Job) (w : ℕ) := s.change (s.board.close w)

def Job.sealAll (s : Job) := s.change (s.board.seal 32767)

variable {ks : List ℕ} {s : Job} {w i j : ℕ} {b : Board} {M : Discrete.Matrix}
  {F : Set State} {P : State} {p : ℕ → V} {needsPoint : Bool}

theorem Real.rank (B : Basic M) (h : Real s M P p) :
    (s.board.rank:ℤ) = score M (p s.board.root) :=
  LinkTable.fullScore_eq B h.matchRows.valid h.matchRows.root
    (h.matchRows.valid.mark _ h.matchRows.root h.markedRoot)

theorem Real.keeps (B : Basic M) (h : Real s M P p) :
    LinkTable.Retains M s.board.n p s.board.degrees :=
  fun _ hi => LinkTable.fast_sound B h.matchRows.valid hi h.matchRows.best (h.rank B).le

theorem Real.force (B : Basic M) (h : Real s M P p) (e : s.board.forced w = true) :
    Real (s.force w) M P p := by
  simp only [Board.forced,Bool.and_eq_true,Nat.blt_eq,Nat.beq_eq,Board.degrees,
    Board.degree,LinkTable.count_eq h.matchRows.size,LinkTable.fast_eq h.matchRows.size] at e
  have full := LinkTable.forced B h.matchRows.valid e.1 h.matchRows.best (h.rank B).le e.2
  exact h.withSeal (h.close e.1 full).matchRows (h.close e.1 full).markedRoot

theorem Real.must (B : Basic M) (h : Real s M P p) (hw : w < s.board.n)
    (e : s.board.must w = true) : ¬ LinkTable.Full M s.board.n p w := by
  simp only [Board.must,Nat.blt_eq,Board.degrees,Board.degree,LinkTable.count_eq h.matchRows.size,
    LinkTable.fast_eq h.matchRows.size] at e
  exact LinkTable.must_open B h.matchRows.valid hw h.matchRows.best (h.rank B).le e

theorem Real.no_tie (B : Basic M) (h : Real s M P p)
    (e : s.board.tieFail w = true) : False := by
  simp only [Board.tieFail,Bool.and_eq_true,Nat.blt_eq,Nat.beq_eq,Bool.not_eq_true'] at e
  obtain ⟨⟨⟨hw,cl⟩,eq⟩,no⟩ := e
  have m := h.matchRows
  exact Bool.false_ne_true (no.symm.trans (LinkTable.tie_sound B m.valid (h.keeps B) m.root hw
    (m.valid.mark _ m.root h.markedRoot) (m.valid.mark _ hw cl) m.best eq))

theorem Real.sealAll (h : Real s M P p) (hn : s.board.n = 15) :
    Real s.sealAll M P p := by
  have m := h.matchRows
  have allv : ∀ v, v ∈ P.old := by
    intro v
    by_contra x
    have := m.fresh_size x
    omega
  apply h.withSeal (c:=32767) (m.sealRows (m.toHolds.sealRows (by rw [hn];decide)
    (fun _ _ _ v _ => m.mem.mp (allv v))))
  have hw := m.root
  rw [hn] at hw
  change tbit (mask 15) s.board.root = true
  rw [tbit_eq_testBit,mask_eq,Nat.testBit_two_pow_sub_one]
  exact decide_eq_true hw

theorem Real.absent (B : Basic M) (h : Real s M P p) (tp : P.Tests M) :
    Real s.absent M P p := by
  apply h.withSeal (h.matchRows.close_absent B tp h.markedRoot)
  rw [forcedByFaces,Nat.lor_eq,tbit_eq_testBit,Nat.testBit_or,← tbit_eq_testBit,
    h.markedRoot,Bool.true_or]

theorem Goal.split (hw : w < s.board.n) (skip : needsPoint = true → s.board.must w = true)
    (children : Goals ks (s.next w needsPoint)) : Goal ks s := by
  intro M F P p B H hp h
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
  obtain ⟨t,member,r⟩ := h.extend B (H.tests P hp) (H.tests Q hq) fresh y move hit
    (bound Q move.old) a.1
  refine children t ?_ M F Q _ B H hq r
  cases needsPoint
  · exact List.mem_cons_of_mem _ member
  · exact member

theorem Goal.final {d : Directory} {t : Store} {addr : ℕ}
    (c : Checked d t) (hn : s.board.n = 15) (e : t.matches s.board.bits addr = true) :
    Goal (Zonal.keys d.chunks) s := by
  intro M F P p B H hp h
  have eq : (⟨15,s.board.bits,s.board.closed,s.board.root⟩ : Board) = s.board := by rw [← hn]
  exact c.matched e M B P p s.board.root s.board.closed (eq.symm ▸ h.matchRows.toHolds)

#print axioms Goal.split
#print axioms Goal.final
end N15.Graph.Replay
