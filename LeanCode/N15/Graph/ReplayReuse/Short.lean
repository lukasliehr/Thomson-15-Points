module
public import N15.Graph.ReplayReuse.Score

/-!
# Short tests for mandatory growth and forced closure

A row can require a new neighbour only at degrees below six. Below
four such a neighbour is always necessary. At four or five only
the possibility of stopping at the current degree needs testing.
The closure test reads degrees six and five in that order.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.ReplayReuse
open Replay Discrete N11.Circ

def shortForced (b : Board) (rank i : ℕ) :=
  Nat.blt i b.n &&
    strict (LinkTable.lowRow b.n (b.rows i)) fun s =>
    strict (LinkTable.count s) fun d =>
    Nat.ble 4 d && Nat.ble d 6 &&
    strict (LinkTable.positions s) fun ids =>
    strict (LinkTable.graphSteps b.rows ids d d) fun g =>
      let ok := LinkTable.can b.n (tbit b.closed i) rank d g (LinkTable.gatherRec b.closed ids d)
      cond (ok 6) (Nat.beq 6 d) (cond (ok 5) (Nat.beq 5 d) (Nat.beq 4 d))

def shortMust (b : Board) (rank i : ℕ) :=
  strict (LinkTable.lowRow b.n (b.rows i)) fun s =>
  strict (LinkTable.count s) fun d =>
  Nat.blt d 4 || (Nat.blt d 6 &&
    strict (LinkTable.positions s) fun ids =>
    strict (LinkTable.graphSteps b.rows ids d d) fun g =>
      !Nat.ble (max 1 rank) (LinkTable.fullRank d g))

private theorem mask_bit (ok : ℕ → Bool) (k) (a : 4 ≤ k) (b : k ≤ 6) :
    tbit (LinkTable.mask ok) k = ok k := by
  apply Bool.eq_iff_iff.mpr
  rw [LinkTable.mask_iff]
  simp [a,b]

private theorem upper_bit (ok : ℕ → Bool) (d : ℕ) :
    (Nat.ble 4 d && Nat.ble d 6 &&
      cond (ok 6) (Nat.beq 6 d) (cond (ok 5) (Nat.beq 5 d) (Nat.beq 4 d))) =
      Nat.beq (LinkTable.upper (LinkTable.mask ok)) d := by
  rw [LinkTable.upper,mask_bit _ 6 (by decide) (by decide),mask_bit _ 5 (by decide) (by decide)]
  cases ok 6 <;> cases ok 5 <;> apply Bool.eq_iff_iff.mpr <;>
    simp only [cond_true,cond_false,Bool.and_eq_true,Nat.ble_eq,Nat.beq_eq] <;> omega

private theorem current (n q d g z : ℕ) (cl : Bool) :
    LinkTable.can n cl q d g z d = Nat.ble (max 1 q) (LinkTable.fullRank d g) := by
  apply Bool.eq_iff_iff.mpr
  simp only [LinkTable.can,LinkTable.maxRank,Nat.beq_refl,cond_true,Bool.or_true,
    Bool.and_true,Bool.and_eq_true,Nat.ble_eq,Nat.blt_eq,Nat.add_eq]
  omega

private theorem lower_bit (n q d g z : ℕ) (cl : Bool) :
    (Nat.blt d 4 || (Nat.blt d 6 && !Nat.ble (max 1 q) (LinkTable.fullRank d g))) =
    Nat.blt d (LinkTable.lower (LinkTable.mask (LinkTable.can n cl q d g z))) := by
  rw [← current n q d g z cl,LinkTable.lower,mask_bit _ 4 (by decide) (by decide),
    mask_bit _ 5 (by decide) (by decide)]
  let ok := LinkTable.can n cl q d g z
  change (Nat.blt d 4 || (Nat.blt d 6 && !ok d)) =
    Nat.blt d (cond (ok 4) 4 (cond (ok 5) 5 6))
  rcases lt_or_ge d 4 with lt|ge
  · have a := Nat.blt_eq.mpr lt
    rw [a,Bool.true_or]
    symm
    apply Nat.blt_eq.mpr
    cases ok 4 <;> cases ok 5 <;> simp only [cond_false,cond_true] <;> omega
  rcases lt_or_ge d 6 with lt|high
  · rcases (show d = 4 ∨ d = 5 by omega) with e|e
    · rw [e]
      cases ok 4 <;> cases ok 5 <;> decide
    · have h : ok 4 = false := by
        unfold ok LinkTable.can
        rw [e]
        simp only [show Nat.ble 5 4 = false by decide,Bool.false_and]
      rw [e,h]
      cases ok 5 <;> decide
  apply Bool.eq_iff_iff.mpr
  cases ok 4 <;> cases ok 5 <;>
    simp only [cond_true,cond_false,Bool.or_eq_true,Bool.and_eq_true,Nat.blt_eq] <;> omega

theorem shortForced_eq (b : Board) (rank i : ℕ) : shortForced b rank i = forcedAt b rank i := by
  simp only [shortForced,strict_eq,forcedAt,degreesAt,LinkTable.fast,LinkTable.hold_eq,Board.degree]
  congr 1
  exact upper_bit _ _

theorem shortMust_eq (b : Board) (rank i : ℕ) : shortMust b rank i = mustAt b rank i := by
  simp only [shortMust,strict_eq,mustAt,degreesAt,LinkTable.fast,LinkTable.hold_eq,Board.degree]
  exact lower_bit _ _ _ _ _ _

theorem forced_eq {b : Board} {rank : ℕ} (eq : rank = b.rank) (i : ℕ) :
    shortForced b rank i = b.forced i :=
  (shortForced_eq b rank i).trans (forcedAt_eq eq i)

theorem must_eq {b : Board} {rank : ℕ} (eq : rank = b.rank) (i : ℕ) :
    shortMust b rank i = b.must i :=
  (shortMust_eq b rank i).trans (mustAt_eq eq i)

end N15.Graph.ReplayReuse
