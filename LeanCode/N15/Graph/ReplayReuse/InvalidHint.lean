module
public import N15.Graph.ReplayReuse.Invalid

/-!
# Optional rejection instructions independent of the chosen root's rank

An impossible degree and a completed neighbourhood absent from the
template list are both local contradictions. Neither instruction
reads the root's adjacency row to compute its rank.
-/
set_option maxHeartbeats 1500000
@[expose] public section
noncomputable section
namespace N15.Graph.ReplayReuse
open Replay Discrete N11.Circ

def missingCode (d g : ℕ) :=
  cond (Nat.beq d 6) (Nat.beq (InvalidProfile.same6 g) 0)
    (cond (Nat.beq d 5) (Nat.beq (LinkTable.Raw.same5 g) 0)
      (cond (Nat.beq d 4) (Nat.beq (LinkTable.Raw.same4 g) 0) true))

def noFullRank (b : Board) (i : ℕ) :=
  strict (LinkTable.lowRow b.n (b.rows i)) fun s =>
    strict (LinkTable.count s) fun d =>
      (Nat.beq b.n 15 || Nat.beq d 6 || tbit b.closed i) &&
        (strict (LinkTable.positions s) fun ids =>
          missingCode d (InvalidGrid.induced b.bits ids d))

private theorem unpack_zero (a v : ℕ) (ha : 0 < a) :
    LinkTable.unpack a v = 0 ↔ Nat.beq v 0 = true := by
  unfold LinkTable.unpack
  cases h : Nat.beq v 0
  · simp only [cond_false,Nat.add_eq,Bool.false_eq_true,iff_false]
    omega
  · simp

private theorem missingCode_eq (d g : ℕ) :
    missingCode d g = true ↔ LinkTable.fullRank d g = 0 := by
  unfold missingCode LinkTable.fullRank
  rw [InvalidProfile.same6_eq]
  cases Nat.beq d 6 <;> cases Nat.beq d 5 <;> cases Nat.beq d 4 <;>
    simp only [cond_true,cond_false,unpack_zero 734 _ (by decide),unpack_zero 908 _ (by decide),
      unpack_zero 1082 _ (by decide)]

variable {M : Discrete.Matrix} {P : State} {p : ℕ → V} {s : Job} {i rank : ℕ}

theorem noFullRank_sound (hi : i < s.board.n) (B : Basic M) (h : Replay.Real s M P p)
    (bad : noFullRank s.board i = true) : False := by
  have v := h.matchRows.valid
  obtain ⟨le,small⟩ := v.bounds hi
  have cap := (B.degrees (p i)).2
  have len : LinkTable.count (LinkTable.lowRow s.board.n (s.board.rows i)) =
      LinkTable.seenDegree s.board.n s.board.rows i :=
    LinkTable.count_eq h.matchRows.toHolds.size _ _
  simp only [noFullRank,strict_eq,Bool.and_eq_true,Bool.or_eq_true,Nat.beq_eq] at bad
  have hd : LinkTable.count (LinkTable.lowRow s.board.n (s.board.rows i)) ≤ 6 := by omega
  have full : LinkTable.Full M s.board.n p i := by
    rcases bad.1 with (a|a)|a
    · exact (v.full_iff hi).mpr (by omega)
    · exact (v.full_iff hi).mpr (by omega)
    · exact v.mark i hi a
  have eq := (missingCode_eq _ _).mp bad.2
  rw [InvalidGrid.induced_eq _ _ _ hd] at eq
  have hz : fastScore s.board i = 0 := by
    simp only [fastScore,LinkTable.hold_eq]
    exact eq
  rw [fastScore_eq h.matchRows.toHolds.size] at hz
  have val := LinkTable.fullScore_eq B v hi full
  have pos := (LinkTable.maxrank_sound B v hi).1
  omega

theorem invalid_zero_sound (hi : i < s.board.n) (B : Basic M) (h : Replay.Real s M P p)
    (bad : invalid s.board 0 i = true) : False := by
  rw [invalid_eq,Nat.beq_eq] at bad
  have lo : ((0:ℕ):ℤ) ≤ Discrete.score M (p s.board.root) := by
    rw [← h.rank B]
    positivity
  exact LinkTable.fast_nonzero B h.matchRows.valid hi h.matchRows.best lo bad

/-- 0 tests the degree alone, 1 tests absence of a full link,
2 permits every positive rank and 3 uses the supplied rank. -/
def invalidHint (b : Board) (rank i u : ℕ) : Bool :=
  cond (Nat.beq u 0) (invalidDegree b i)
    (cond (Nat.beq u 1) (noFullRank b i)
      (cond (Nat.beq u 2) (invalid b 0 i) (invalid b rank i)))

theorem invalidHint_sound (hi : i < s.board.n) (B : Basic M) (h : Replay.Real s M P p)
    (eq : rank = s.board.rank) {u : ℕ} (bad : invalidHint s.board rank i u = true) : False := by
  unfold invalidHint at bad
  cases e : Nat.beq u 0
  · rw [e,cond_false] at bad
    cases t : Nat.beq u 1
    · rw [t,cond_false] at bad
      cases z : Nat.beq u 2
      · rw [z,cond_false] at bad
        exact invalid_sound hi B h eq bad
      · rw [z,cond_true] at bad
        exact invalid_zero_sound hi B h bad
    · rw [t,cond_true] at bad
      exact noFullRank_sound hi B h bad
  · rw [e,cond_true] at bad
    exact invalidDegree_sound hi B h bad

end N15.Graph.ReplayReuse

/-- info: 'N15.Graph.ReplayReuse.invalidHint_sound' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Graph.ReplayReuse.invalidHint_sound
