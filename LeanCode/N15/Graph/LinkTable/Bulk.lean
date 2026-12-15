module
public import N15.Graph.LinkTable.Spread

/-!
# One bit per possible incoming row

A touched old vertex tests the restriction of the incoming row to its
old neighbours. The local mask is lifted by copying coordinates in
decreasing label order. Intersecting these masks handles every possible
choice of the incidence row simultaneously.
-/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ

def scatter (n t : ℕ) : ℕ → List ℕ → ℕ
  | i, [] => periodic n i t
  | i, j :: l => copy n i j (scatter n t (i+1) l)

private theorem bits_head (s j : ℕ) (l : List ℕ) :
    tbit (bits (tbit s) (j::l)) 0 = tbit s j := by
  rw [bits,Nat.lor_eq,tbit_eq_testBit,Nat.testBit_or]
  cases tbit s j <;> simp

private theorem bits_tail (s j : ℕ) (l : List ℕ) (k : ℕ) :
    tbit (bits (tbit s) (j::l)) (k+1) = tbit (bits (tbit s) l) k := by
  rw [bits,Nat.lor_eq,tbit_eq_testBit,Nat.testBit_or]
  change ((cond (tbit s j) (1:ℕ) 0).testBit (k+1) || (bits (tbit s) l <<< 1).testBit (k+1)) = _
  cases tbit s j <;> simp [tbit_eq_testBit,Nat.testBit_shiftLeft,Nat.testBit_one_eq_true_iff_self_eq_zero]

private theorem bits_copy {j i : ℕ} (r : ℕ) (l : List ℕ) (lo : ∀ a ∈ l, i < a) :
    bits (tbit (replace r i (tbit r j))) l = bits (tbit r) l := by
  induction l with
  | nil => rfl
  | cons a l ih =>
    rw [bits,bits,replace_bit,if_neg (lo a (by simp)).ne.symm,
      ih (fun b hb => lo b (List.mem_cons_of_mem _ hb))]

private theorem scatter_ok {n t y i r : ℕ} {l : List ℕ}
    (lt : l.Pairwise (· < ·)) (inside : ∀ a ∈ l, i ≤ a ∧ a < n)
    (hi : i ≤ n) (hr : r < lim n) (hy : y < lim (i+l.length)) (ok : tbit t y = true)
    (low : ∀ j < i, tbit r j = tbit y j)
    (high : ∀ j < l.length, tbit (bits (tbit r) l) j = tbit y (i+j)) :
    tbit (scatter n t i l) r = true := by
  induction l generalizing i r with
  | nil =>
    rw [scatter,periodic_bit _ hi hr]
    have eq : r % lim i = y := by
      apply Nat.eq_of_testBit_eq
      intro j
      rw [lim_eq,Nat.testBit_mod_two_pow]
      by_cases hj : j < i
      · rw [decide_eq_true hj,Bool.true_and,← tbit_eq_testBit,← tbit_eq_testBit,low j hj]
      simp only [List.length_nil,Nat.add_zero,lim_eq] at hy
      rw [decide_eq_false hj,Bool.false_and,Nat.testBit_lt_two_pow
        (hy.trans_le (Nat.pow_le_pow_right (by decide) (not_lt.mp hj)))]
    rwa [eq]
  | cons j l ih =>
    obtain ⟨ji,jn⟩ := inside j (by simp)
    obtain ⟨first,rest⟩ := List.pairwise_cons.mp lt
    have low' (a) (ha : a ∈ l) : i < a := ji.trans_lt (first a ha)
    have bound : i < n := ji.trans_lt jn
    rw [scatter]
    apply copied bound jn hr
    refine ih rest (fun a ha => ⟨low' a ha,(inside _ (List.mem_cons_of_mem _ ha)).2⟩)
      bound (replace_lt hr bound _) (by simpa [Nat.add_comm,Nat.add_left_comm,Nat.add_assoc] using hy) ?_ ?_
    · intro a ha
      rw [replace_bit]
      rcases Nat.lt_or_eq_of_le (Nat.le_of_lt_succ ha) with p|rfl
      · rw [if_neg p.ne]; exact low _ p
      · rw [if_pos rfl]
        have e := high 0 (by simp)
        rwa [bits_head,Nat.add_zero] at e
    · intro a ha
      rw [bits_copy _ _ low']
      have e := high (a+1) (by simpa using ha)
      rw [bits_tail,show i+(a+1) = i+1+a by omega] at e
      exact e

theorem scatter_bit {n r t i : ℕ} {rows : ℕ → ℕ} (hr : r < 2^n)
    (ok : tbit t (bits (tbit r) (seen n rows i)) = true) :
    tbit (scatter n t 0 (seen n rows i)) r = true := by
  have sorted : (seen n rows i).Pairwise (· < ·) := List.pairwise_lt_range.filter _
  refine scatter_ok sorted (fun j hj => ⟨Nat.zero_le _,(mem_seen.mp hj).1⟩)
    (Nat.zero_le _) (by rwa [lim_eq]) ?_ ok (by simp) (by simp)
  rw [lim_eq,Nat.zero_add]
  exact bits_lt _ _

def allowed (n : ℕ) (rows : ℕ → ℕ) (closed rootScore i : ℕ) : ℕ :=
  let avoid := without (fullRows n) (stripe i n)
  let t := next n rows closed rootScore i
  cond (Nat.beq t 0) avoid (Nat.lor avoid (scatter n t 0 (seen n rows i)))

/-- Apply the local test to a pre-existing set of candidate rows. -/
def sieve (n : ℕ) (rows : ℕ → ℕ) (closed rootScore seed : ℕ) : ℕ → ℕ
  | 0 => seed
  | j+1 => Nat.land (sieve n rows closed rootScore seed j) (allowed n rows closed rootScore j)

def gate (n : ℕ) (rows : ℕ → ℕ) (closed rootScore : ℕ) : ℕ :=
  sieve n rows closed rootScore (fullRows n) n

variable {M : Matrix} {n i s closed rootScore : ℕ} {p : ℕ → V}
    {rows : ℕ → ℕ} {v x : V}

theorem fullRows_bit (hs : s < 2^n) : tbit (fullRows n) s = true := by
  rw [fullRows,tbit_eq_testBit,CAP.mask_eq,lim_eq,Nat.testBit_two_pow_sub_one,decide_eq_true hs]

theorem allowed_sound (B : Basic M) (h : Valid M n p rows closed) (hi : i < n)
    (chosen : Chosen M v) (rootBound : (rootScore:ℤ) ≤ score M v)
    (fresh : ∀ j < n, p j ≠ x) (inc : Incidence M n p x s) (hs : s < 2^n) :
    tbit (allowed n rows closed rootScore i) s = true := by
  unfold allowed
  dsimp only
  cases hit : tbit s i
  · have a : tbit (without (fullRows n) (stripe i n)) s = true := by
      rw [without_bit,stripe_spec _ _ _ hi (by rwa [lim_eq])]
      exact ⟨fullRows_bit hs,hit⟩
    cases Nat.beq (next n rows closed rootScore i) 0
    · simp [Nat.lor_eq,tbit_eq_testBit] at a ⊢
      exact Or.inl a
    · exact a
  · have ok := next_sound B h hi chosen rootBound fresh inc hit
    have nz : Nat.beq (next n rows closed rootScore i) 0 = false :=
      Bool.eq_false_iff.mpr (fun e => nonzero_of_bit ok (Nat.eq_of_beq_eq_true e))
    simp only [nz,cond_false,Nat.lor_eq,tbit_eq_testBit,Nat.testBit_or,Bool.or_eq_true]
    exact Or.inr (by rw [← tbit_eq_testBit]; exact scatter_bit hs ok)

theorem sieve_sound (B : Basic M) (h : Valid M n p rows closed)
    (chosen : Chosen M v) (rootBound : (rootScore:ℤ) ≤ score M v)
    (fresh : ∀ j < n, p j ≠ x) (inc : Incidence M n p x s) (hs : s < 2^n)
    {seed k : ℕ} (initial : tbit seed s = true) (hk : k ≤ n) :
    tbit (sieve n rows closed rootScore seed k) s = true := by
  induction k with
  | zero => exact initial
  | succ k ih =>
    rw [sieve,Nat.land_eq,tbit_eq_testBit,Nat.testBit_and,← tbit_eq_testBit,
      ← tbit_eq_testBit,ih (by omega),Bool.true_and]
    exact allowed_sound B h hk chosen rootBound fresh inc hs

theorem gate_sound (B : Basic M) (h : Valid M n p rows closed)
    (chosen : Chosen M v) (rootBound : (rootScore:ℤ) ≤ score M v)
    (fresh : ∀ j < n, p j ≠ x) (inc : Incidence M n p x s) (hs : s < 2^n) :
    tbit (gate n rows closed rootScore) s = true :=
  sieve_sound B h chosen rootBound fresh inc hs (fullRows_bit hs) le_rfl

end N15.Graph.Discrete.LinkTable

/-- info: 'N15.Graph.Discrete.LinkTable.gate_sound' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Graph.Discrete.LinkTable.gate_sound
