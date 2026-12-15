module
public import Certificates.Graph.LinkTable.ExtendCheck

/-! # Simultaneous comparison of up to 32 projected ranks

In each 34-bit slot the test bit is bit 11. Adding 2048 minus the
threshold sets it precisely in the successful slots. After shifting,
the remainder modulo 2^33-1 places the bit from slot j at position j.
-/
set_option maxHeartbeats 1500000
set_option maxRecDepth 12000
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open CAP N11.Circ

def threshold (x q : ℕ) : ℕ :=
  let all := ones 34 32
  let bonus := Nat.sub 2048 (max 1 q)
  let marked := Nat.land (Nat.add x (Nat.mul bonus all)) (Nat.mul 2048 all)
  Nat.mod (Nat.shiftRight marked 11) 8589934591

private theorem to_dense (f : ℕ → ℕ) (n : ℕ) :
    packSum 34 n f ≡ packSum 1 n f [MOD 8589934591] := by
  induction n with
  | zero => simp [Nat.ModEq]
  | succ n ih =>
    rw [packSum,packSum,Finset.sum_range_succ,Finset.sum_range_succ]
    have eq : (2^34 : ℕ) ≡ 2^1 [MOD 8589934591] := by decide
    apply ih.add
    simpa only [pow_mul] using (eq.pow n).mul_left (f n)

private theorem test_slot {x : ℕ} (hx : x < 4096) :
    x &&& 2048 = 2048 * (if 2048 ≤ x then 1 else 0) := by
  have eq : (2048:ℕ) = 2^11 := rfl
  by_cases e : 2048 ≤ x
  · rw [if_pos e,mul_one]
    apply Nat.eq_of_testBit_eq
    intro k
    rw [Nat.testBit_and,eq,Nat.testBit_two_pow]
    by_cases h : 11 = k
    · subst k
      rw [Nat.testBit_of_two_pow_le_and_two_pow_add_one_gt e hx,Bool.true_and]
    · simp [h]
  rw [if_neg e,mul_zero]
  apply Nat.eq_of_testBit_eq
  intro k
  rw [Nat.testBit_and,eq,Nat.testBit_two_pow]
  by_cases h : 11 = k
  · subst k
    rw [Nat.testBit_lt_two_pow (not_le.mp e),Bool.false_and,Nat.zero_testBit]
  · simp [h]

theorem threshold_bit {x q j : ℕ} (hx : x < 2^1088)
    (small : ∀ i < 32, slot 34 x i < 2048) (hj : j < 32) :
    tbit (threshold x q) j = true ↔ 0 < slot 34 x j ∧ q ≤ slot 34 x j := by
  let f := slot 34 x
  let bonus := 2048 - max 1 q
  let pass := fun i => if 2048 ≤ f i + bonus then 1 else 0
  have lim (i) (hi : i < 32) : f i + bonus < 4096 := by
    have := small i hi
    unfold f bonus
    omega
  have eq : (x + bonus * ones 34 32) &&& (2048 * ones 34 32) =
      2048 * packSum 34 32 pass := by
    have h : x + bonus * ones 34 32 = packSum 34 32 (fun i => f i + bonus) := by
      unfold f
      rw [ones_eq _ _ (by decide),packSum_add_const,packSum_slot 34 32 x (by simpa only [show 34*32 = 1088 by rfl] using hx)]
    rw [h,ones_eq _ _ (by decide),← packSum_const,packSum_and,← packSum_mul]
    · exact packSum_congr _ _ fun i hi => test_slot (lim i hi)
    · exact fun i hi => (lim i hi).trans (by decide)
    · exact fun _ _ => by decide
  have low : ∀ i < 32, pass i < 2^1 := by intro i _; unfold pass; split <;> decide
  have dense : threshold x q = packSum 1 32 pass := by
    change (((x + bonus * ones 34 32) &&& (2048 * ones 34 32)) >>> 11) % 8589934591 = _
    rw [eq,Nat.shiftRight_eq_div_pow,mul_comm,show (2^11 : ℕ) = 2048 by rfl,
      Nat.mul_div_cancel _ (by decide)]
    exact Eq.trans (to_dense pass 32) (Nat.mod_eq_of_lt ((packSum_lt 1 32 pass low).trans (by decide)))
  have read : slot 1 (threshold x q) j = pass j := by
    rw [dense,slot_packSum _ _ _ low j hj]
  have e : tbit (threshold x q) j = true ↔ slot 1 (threshold x q) j = 1 := by
    rw [tbit_eq_testBit,Nat.testBit_eq_decide_div_mod_eq,decide_eq_true_eq,slot_eq,one_mul,pow_one]
  rw [e,read]
  have := small j hj
  unfold pass f bonus
  split <;> omega

end N15.Graph.Discrete.LinkTable
