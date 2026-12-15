module
public import N15.Graph.Replay.Step

/-!
# Reusing the minimum score through a replay

At every job for the same matrix the chosen vertex has the same
score. The vertex labels, seal bits and active cursor may change.
Use a rank computed once at the entry point when checking descendants.
-/
set_option maxHeartbeats 1500000
@[expose] public section
noncomputable section
namespace N15.Graph.ReplayReuse
open Replay Discrete N11.Circ

def fastScore (b : Board) (i : ℕ) :=
  LinkTable.hold (LinkTable.lowRow b.n (b.rows i)) fun s =>
    LinkTable.hold (LinkTable.count s) fun d =>
    LinkTable.hold (LinkTable.positions s) fun ids =>
      LinkTable.fullRank d (LinkTable.graphSteps b.rows ids d d)

def fastRank (b : Board) := fastScore b b.root

def degreesAt (b : Board) (rank i : ℕ) :=
  LinkTable.fast b.n b.rows b.closed rank i

def forcedAt (b : Board) (rank i : ℕ) :=
  Nat.blt i b.n && Nat.beq (LinkTable.upper (degreesAt b rank i)) (b.degree i)

def mustAt (b : Board) (rank i : ℕ) :=
  Nat.blt (b.degree i) (LinkTable.lower (degreesAt b rank i))

def tieAt (b : Board) (rank i : ℕ) :=
  Nat.blt i b.n && tbit b.closed i && Nat.beq rank (fastScore b i) &&
    !LinkTable.tie b.n b.rows (degreesAt b rank) b.root i

theorem fastScore_eq {b : Board} (hn : b.n ≤ 15) (i : ℕ) :
    fastScore b i = LinkTable.fullScore b.n b.rows i := by
  simp only [fastScore,LinkTable.hold_eq,LinkTable.graph_eq,LinkTable.read_seen hn]
  rw [LinkTable.count_eq hn]
  rfl

theorem fastRank_eq {b : Board} (hn : b.n ≤ 15) : fastRank b = b.rank :=
  fastScore_eq hn b.root

variable {b : Board} {rank : ℕ}

theorem degreesAt_eq (eq : rank = b.rank) : degreesAt b rank = b.degrees := by
  subst rank
  rfl

theorem forcedAt_eq (eq : rank = b.rank) (i : ℕ) : forcedAt b rank i = b.forced i := by
  subst rank
  rfl

theorem mustAt_eq (eq : rank = b.rank) (i : ℕ) : mustAt b rank i = b.must i := by
  subst rank
  rfl

theorem tieAt_eq (hn : b.n ≤ 15) (eq : rank = b.rank) (i : ℕ) :
    tieAt b rank i = b.tieFail i := by
  rw [tieAt,fastScore_eq hn,eq]
  rfl

variable {M : Discrete.Matrix} {P Q : State} {p q : ℕ → V} {s t : Job}

theorem fastRank_valid (h : Replay.Real s M P p) : fastRank s.board = s.board.rank :=
  fastRank_eq h.matchRows.toHolds.size

/-- Only the contact matrix must be the same. In particular a cache
entry can change the label of the root. -/
theorem rank_transfer (B : Basic M) (hs : Replay.Real s M P p) (ht : Replay.Real t M Q q) :
    s.board.rank = t.board.rank := by
  have eq : score M (p s.board.root) = score M (q t.board.root) :=
    le_antisymm (hs.matchRows.best _).1 (ht.matchRows.best _).1
  exact_mod_cast ((hs.rank B).trans eq).trans (ht.rank B).symm

theorem carry (B : Basic M) (hs : Replay.Real s M P p) (ht : Replay.Real t M Q q)
    (eq : rank = fastRank s.board) : rank = t.board.rank :=
  eq.trans ((fastRank_valid hs).trans (rank_transfer B hs ht))

theorem forcedAt_sound (B : Basic M) (h : Replay.Real s M P p) (eq : rank = s.board.rank)
    {i : ℕ} (yes : forcedAt s.board rank i = true) : Replay.Real (s.force i) M P p :=
  h.force B ((forcedAt_eq eq i).symm.trans yes)

theorem mustAt_sound (B : Basic M) (h : Replay.Real s M P p) (eq : rank = s.board.rank)
    {i : ℕ} (hi : i < s.board.n) (yes : mustAt s.board rank i = true) :
    ¬ LinkTable.Full M s.board.n p i :=
  h.must B hi ((mustAt_eq eq i).symm.trans yes)

theorem tieAt_sound (B : Basic M) (h : Replay.Real s M P p) (eq : rank = s.board.rank)
    {i : ℕ} (yes : tieAt s.board rank i = true) : False :=
  h.no_tie B ((tieAt_eq h.matchRows.toHolds.size eq i).symm.trans yes)

end N15.Graph.ReplayReuse

/-- info: 'N15.Graph.ReplayReuse.rank_transfer' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Graph.ReplayReuse.rank_transfer
