module
public import N15.Graph.ReplayReuse.InvalidProfile

/-!
# Single-row rejection

Test the cardinality obstruction before reading the induced link.
The remaining branch uses direct matrix cells and degree-specific
projection tables. At size 15 only the unmarked full-link score is
read. Size 14 admits at most one further neighbour.
-/
set_option maxHeartbeats 1500000
@[expose] public section
noncomputable section
namespace N15.Graph.ReplayReuse
open Replay Discrete N11.Circ

def impossibleSize (n : ℕ) (cl : Bool) (d : ℕ) :=
  Nat.blt 6 d || Nat.blt (Nat.add d (Nat.sub 15 n)) 4 || (Nat.blt d 4 && cl)

/-- A cheap separate branch for an already impossible degree. -/
def invalidDegree (b : Board) (i : ℕ) :=
  strict (b.degree i) (impossibleSize b.n (tbit b.closed i))

def invalid (b : Board) (rank i : ℕ) :=
  strict (LinkTable.lowRow b.n (b.rows i)) fun s =>
    strict (LinkTable.count s) fun d =>
      impossibleSize b.n (tbit b.closed i) d ||
      (strict (LinkTable.positions s) fun ids =>
        strict (InvalidGrid.induced b.bits ids d) fun g =>
          InvalidProfile.reject b.n (tbit b.closed i) rank d g
            (InvalidGrid.marked b.closed ids d))

private theorem impossibleSize_eq (n : ℕ) (cl : Bool) (d g z q : ℕ)
    (h : impossibleSize n cl d = true) :
    Nat.beq (LinkTable.mask (LinkTable.can n cl q d g z)) 0 = true := by
  rw [InvalidProfile.mask_zero]
  cases cl <;> simp only [impossibleSize,LinkTable.can,Bool.or_eq_true,Bool.and_eq_true,
    Nat.blt_eq,Nat.ble_eq,Nat.beq_eq,Nat.add_eq,Nat.sub_eq,
    Bool.not_false,Bool.not_true] at h ⊢ <;> simp at h ⊢ <;> omega

/-- Exact agreement with the complete three-degree query, including
the empty mask. No realisation premise is needed for this identity. -/
theorem invalid_eq (b : Board) (rank i : ℕ) :
    invalid b rank i = Nat.beq (degreesAt b rank i) 0 := by
  simp only [invalid,strict_eq,degreesAt,LinkTable.fast,LinkTable.hold_eq]
  generalize LinkTable.count (LinkTable.lowRow b.n (b.rows i)) = d
  by_cases e : impossibleSize b.n (tbit b.closed i) d = true
  · rw [e,Bool.true_or,impossibleSize_eq _ _ _ _ _ _ e]
  have small : d ≤ 6 := by
    by_contra! h
    exact e (by simp only [impossibleSize,Nat.blt_eq.mpr h,Bool.true_or])
  rw [Bool.eq_false_iff.mpr e,Bool.false_or,InvalidGrid.induced_eq _ _ _ small,
    InvalidGrid.marked_eq _ _ _ small,InvalidProfile.reject_eq]
  rfl

variable {M : Discrete.Matrix} {P : State} {p : ℕ → V} {s : Job}
    {rank i : ℕ}

theorem invalid_sound (hi : i < s.board.n) (B : Basic M) (h : Replay.Real s M P p)
    (eq : rank = s.board.rank) (bad : invalid s.board rank i = true) : False := by
  rw [invalid_eq,degreesAt_eq eq,Nat.beq_eq] at bad
  exact LinkTable.nonzero_of_bit (h.keeps B i hi) bad

theorem invalidDegree_sound (hi : i < s.board.n) (B : Basic M) (h : Replay.Real s M P p)
    (bad : invalidDegree s.board i = true) : False := by
  apply invalid_sound hi B h rfl
  simp only [invalidDegree,strict_eq,Board.degree] at bad
  simp only [invalid,strict_eq,bad,Bool.true_or]

end N15.Graph.ReplayReuse

/-- info: 'N15.Graph.ReplayReuse.invalid_sound' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Graph.ReplayReuse.invalid_sound
