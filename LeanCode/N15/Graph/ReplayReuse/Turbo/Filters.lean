module
public import N15.Graph.ReplayReuse.Turbo.Lookup

/-! # Exact fast versions of the root score and three local filters -/
set_option maxHeartbeats 1500000
@[expose] public section
noncomputable section
namespace N15.Graph.ReplayReuse.Turbo
open Replay Discrete N11.Circ

def score (b : Board) (i : ℕ) :=
  let s := extract b i
  let d := LinkTable.count s
  let ids := LinkTable.positions s
  same d (graph b.bits ids d)

/-- The fallback agrees with Board.rank even on malformed inputs. -/
def rank (b : Board) := chooseN (Nat.ble b.n 15) (score b b.root) b.rank

def invalid (b : Board) (q i : ℕ) :=
  let s := extract b i
  let d := LinkTable.count s
  let ids := LinkTable.positions s
  let cl := tbit b.closed i
  either (either (either (Nat.blt 6 d) (Nat.blt (Nat.add d (Nat.sub 15 b.n)) 4))
    (both (Nat.blt d 4) cl))
    (strict (graph b.bits ids d) fun g => miss b.n cl q d g (flags b.closed ids d))

def forced (b : Board) (q i : ℕ) :=
  let s := extract b i
  let d := LinkTable.count s
  let ids := LinkTable.positions s
  let ok := eligible b.n (tbit b.closed i) q d (graph b.bits ids d) (flags b.closed ids d)
  both (Nat.blt i b.n)
    (both (both (Nat.ble 4 d) (Nat.ble d 6))
      (chooseB (ok 6) (Nat.beq 6 d) (chooseB (ok 5) (Nat.beq 5 d) (Nat.beq 4 d))))

def must (b : Board) (q i : ℕ) :=
  let s := extract b i
  let d := LinkTable.count s
  let ids := LinkTable.positions s
  either (Nat.blt d 4) (both (Nat.blt d 6)
    (neg (Nat.ble (max 1 q) (same d (graph b.bits ids d)))))

private theorem rank_graph (b : Board) (ids d : ℕ) :
    same d (graph b.bits ids d) =
      LinkTable.fullRank d (LinkTable.graphSteps b.rows ids d d) := by
  rw [same_eq,graph_eq]
  by_cases h : d ≤ 6
  · rw [InvalidGrid.induced_eq _ _ _ h]
    rfl
  have neg (k : ℕ) (hk : k ≤ 6) : Nat.beq d k = false :=
    Bool.eq_false_iff.mpr (fun e => h ((Nat.eq_of_beq_eq_true e).trans_le hk))
  simp only [LinkTable.fullRank,neg 6 (by decide),neg 5 (by decide),neg 4 (by decide),cond_false]

theorem score_eq (b : Board) (i : ℕ) : score b i = fastScore b i := by
  simp only [score,extract_eq,rank_graph,fastScore,LinkTable.hold_eq]

theorem rank_eq (b : Board) : rank b = b.rank := by
  rw [rank,chooseN_eq,score_eq]
  by_cases h : b.n ≤ 15
  · rw [Nat.ble_eq.mpr h,cond_true]
    exact fastRank_eq h
  · rw [show Nat.ble b.n 15 = false from Bool.eq_false_iff.mpr (mt Nat.ble_eq.mp h)]
    rfl

theorem invalid_eq (b : Board) (q i : ℕ) :
    invalid b q i = ReplayReuse.invalid b q i := by
  simp only [invalid,either_eq,both_eq,extract_eq,graph_eq,flags_eq,miss_eq,
    ReplayReuse.invalid,strict_eq,impossibleSize]

theorem forced_eq (b : Board) (q i : ℕ) :
    forced b q i = shortForced b q i := by
  simp only [forced,both_eq,chooseB_eq,eligible_eq,extract_eq,graph_eq,flags_eq,
    shortForced,strict_eq]
  generalize LinkTable.count (LinkTable.lowRow b.n (b.rows i)) = d
  by_cases h : d ≤ 6
  · rw [InvalidGrid.induced_eq _ _ _ h,InvalidGrid.marked_eq _ _ _ h]
    rfl
  · have no : Nat.ble d 6 = false := Bool.eq_false_iff.mpr (mt Nat.ble_eq.mp h)
    simp only [no,Bool.and_false,Bool.false_and]

theorem must_eq (b : Board) (q i : ℕ) :
    must b q i = shortMust b q i := by
  simp only [must,either_eq,both_eq,neg_eq,extract_eq,rank_graph,shortMust,strict_eq]

end N15.Graph.ReplayReuse.Turbo
