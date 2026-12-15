module
public import N15.Graph.Replay.Kernel
public import N15.Graph.LinkTable.Input

/-! # Exact incidence updates and finite-set masks -/
set_option maxHeartbeats 1000000
@[expose] public section
namespace N15.Graph.Replay
open N11.Circ CAP

theorem slot_bit (m w i j : ℕ) (hj : j < w) :
    (slot w m i).testBit j = m.testBit (w*i+j) := by
  change ((m >>> (w*i)) &&& mask w).testBit j = _
  rw [Nat.testBit_and,Nat.testBit_shiftRight,mask_eq,Nat.testBit_two_pow_sub_one,
    decide_eq_true hj,Bool.and_true]

theorem beyond {m k i : ℕ} (a : m < 2 ^ k) (b : k ≤ i) : m.testBit i = false :=
  Nat.testBit_lt_two_pow (a.trans_le (Nat.pow_le_pow_right (by decide) b))

theorem below {m k : ℕ} (a : ∀ i, k ≤ i → m.testBit i = false) : m < 2^k := by
  by_cases z : m = 0
  · rw [z]; exact Nat.two_pow_pos _
  apply (Nat.log2_lt z).mp
  exact lt_of_not_ge fun h => Bool.false_ne_true ((a _ h).symm.trans (Nat.testBit_log2 z))

theorem bit_test (i j : ℕ) : (bit i).testBit j = decide (i = j) := by
  rw [bit,show Nat.shiftLeft 1 i = 2^i from Nat.one_shiftLeft i,Nat.testBit_two_pow]

theorem names_bit (xs : List ℕ) (i : ℕ) : (names xs).testBit i = true ↔ i ∈ xs := by
  induction xs with
  | nil => simp [names]
  | cons a xs ih =>
    change ((bit a) ||| names xs).testBit i = true ↔ _
    rw [Nat.testBit_or,bit_test,Bool.or_eq_true,decide_eq_true_eq,ih,List.mem_cons,eq_comm]

theorem copies (x w n i : ℕ) (small : x < 2^w) (pos : 0 < w) (hi : i < n) :
    slot w (x * ones w n) i = x := by
  rw [ones_eq w n pos,← packSum_mul,slot_packSum _ _ _ _ _ hi]
  · simp
  · simp [small]

theorem copies_lt (x w n : ℕ) (small : x < 2^w) (pos : 0 < w) :
    x * ones w n < 2^(w*n) := by
  rw [ones_eq w n pos,← packSum_mul]
  exact packSum_lt _ _ _ (by simp [small])

theorem spread_bit (s i j : ℕ) (small : s < 2^15) (hi : i < 15) (hj : j < 16) :
    (spread s).testBit (16*i+j) = (s.testBit i && decide (j = 0)) := by
  change (s * ones 15 15 &&& ones 16 15).testBit _ = _
  have one : slot 16 (ones 16 15) i = 1 := by
    simpa using copies 1 16 15 i (by decide) (by decide) hi
  have unit : Nat.testBit 1 j = decide (0 = j) := Nat.testBit_two_pow (n:=0)
  rw [Nat.testBit_and,← slot_bit (ones 16 15) 16 _ _ hj,one,unit]
  by_cases h : j = 0
  · subst j
    rw [show 16*i+0 = 15*i+i by omega,← slot_bit _ 15 _ _ hi,
      copies _ _ _ _ small (by decide) hi]
  · simp [h,eq_comm]

theorem column_bit (s n i j : ℕ) (hn : n < 15) (small : s < 2^n)
    (hi : i ≤ n) (hj : j ≤ n) :
    (spread s <<< n).testBit (16*i+j) = (s.testBit i && decide (j = n)) := by
  have sm := small.trans_le (Nat.pow_le_pow_right (by decide : 0 < 2) hn.le)
  rw [Nat.testBit_shiftLeft]
  rcases Nat.lt_or_eq_of_le hj with a|rfl
  · rw [decide_eq_false a.ne,Bool.and_false]
    cases i with
    | zero => simp [a.not_ge]
    | succ i =>
      have q : 16*(i+1)+j-n = 16*i+(16+j-n) := by omega
      rw [q,spread_bit s i _ sm (by omega) (by omega),decide_eq_false (by omega : 16+j-n ≠ 0)]
      simp
  · rw [Nat.add_sub_cancel,decide_eq_true (by omega : 16*i+j ≥ j),Bool.true_and,
      ← Nat.add_zero (16*i),spread_bit _ _ 0 sm (by omega) (by decide)]
    simp

theorem square_bit (n i j : ℕ) (hn : n ≤ 15) (hj : j < 16) :
    (square n).testBit (16*i+j) = (decide (i < n) && decide (j < n)) := by
  have small : mask n < 2^16 := by
    rw [mask_eq]
    exact lt_of_le_of_lt (Nat.sub_le _ _) (Nat.pow_lt_pow_right (by decide) (by omega))
  change (mask n * ones 16 n).testBit _ = _
  by_cases hi : i < n
  · rw [← slot_bit _ _ _ _ hj,copies _ _ _ _ small (by decide) hi,mask_eq,
      Nat.testBit_two_pow_sub_one,decide_eq_true hi,Bool.true_and]
  · rw [beyond (copies_lt _ _ n small (by decide)) (by omega),decide_eq_false hi,Bool.false_and]

theorem cell_update (m n s i j : ℕ) (hn : n < 15) (sm : s < 2^n) (hi : i ≤ n) (hj : j ≤ n) :
    (row (appendRow m n s) i).testBit j =
      ((row m i).testBit j && decide (i<n) && decide (j<n) ||
        s.testBit i && decide (j=n) || decide (i=n) && s.testBit j) := by
  have a : j < 16 := by omega
  have last : (s <<< (16*n)).testBit (16*i+j) = (decide (i=n) && s.testBit j) := by
    rw [Nat.testBit_shiftLeft]
    rcases Nat.lt_or_eq_of_le hi with l|rfl
    · simp [show ¬ 16*i+j ≥ 16*n by omega,l.ne]
    · rw [show 16*i+j-16*i = j by omega]
      simp
  unfold row
  rw [slot_bit _ _ _ _ a,slot_bit _ _ _ _ a]
  change ((m &&& square n) ||| ((spread s <<< n) ||| (s <<< (16*n)))).testBit _ = _
  rw [Nat.testBit_or,Nat.testBit_and,Nat.testBit_or,square_bit _ _ _ hn.le a,
    column_bit _ _ _ _ hn sm hi hj,last,Bool.and_assoc,Bool.or_assoc]

theorem low_bit (x n i : ℕ) :
    (low x n).testBit i = (x.testBit i && decide (i<n)) := by
  change (x &&& mask n).testBit i = _
  rw [mask_eq,Nat.testBit_and,Nat.testBit_two_pow_sub_one]

theorem low_mod (x n : ℕ) : low x n = x % 2^n := by
  change x &&& mask n = _
  rw [mask_eq,Nat.and_two_pow_sub_one_eq_mod]

#print axioms cell_update
end N15.Graph.Replay
