module
public import N15.Graph.LinkTable.Bounds

/-! # Forced closure and required future contacts -/
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ

variable {M : Matrix} {n i closed rootScore : ℕ} {p : ℕ → V} {rows : ℕ → ℕ} {v : V}

/-- Pack the successful labels into low bits. -/
def collect (f : ℕ → Bool) : ℕ → ℕ
  | 0 => 0
  | n+1 => Nat.lor (collect f n) (cond (f n) (Nat.shiftLeft 1 n) 0)

theorem collect_lt (f : ℕ → Bool) (n : ℕ) : collect f n < 2 ^ n := by
  induction n with
  | zero => exact Nat.two_pow_pos _
  | succ n ih =>
    rw [collect,Nat.lor_eq]
    refine Nat.or_lt_two_pow (ih.trans_le (Nat.pow_le_pow_right (by decide) (Nat.le_succ n))) ?_
    cases f n
    · exact Nat.two_pow_pos _
    · change 1 <<< n < _
      rw [Nat.one_shiftLeft]
      exact Nat.pow_lt_pow_right (by decide) (Nat.lt_succ_self _)

theorem collect_bit (f : ℕ → Bool) (n i : ℕ) :
    tbit (collect f n) i = true ↔ i < n ∧ f i = true := by
  induction n with
  | zero => simp [collect,tbit_eq_testBit]
  | succ n ih =>
    rw [collect,tbit_eq_testBit,Nat.lor_eq,Nat.testBit_or,Bool.or_eq_true,← tbit_eq_testBit,ih]
    by_cases h : i = n
    · subst i
      cases f n <;> simp [Nat.shiftLeft_eq]
    have ne : n ≠ i := Ne.symm h
    have d : i < n+1 ↔ i < n := by omega
    cases f n <;> simp [Nat.shiftLeft_eq,ne,d]

def forceWith (n : ℕ) (rows : ℕ → ℕ) (closed : ℕ) (masks : ℕ → ℕ) : ℕ :=
  Nat.lor closed (collect (fun i => Nat.beq (upper (masks i)) (seenDegree n rows i)) n)

def force (n : ℕ) (rows : ℕ → ℕ) (closed rootScore : ℕ) : ℕ :=
  forceWith n rows closed (possibilities n rows closed rootScore)

def requiredWith (n : ℕ) (rows masks : ℕ → ℕ) : ℕ :=
  collect (fun i => Nat.blt (seenDegree n rows i) (lower (masks i))) n

def required (n : ℕ) (rows : ℕ → ℕ) (closed rootScore : ℕ) : ℕ :=
  requiredWith n rows (possibilities n rows closed rootScore)

/-- Recheck the surviving degrees after each simultaneous round of closure. -/
def rounds (n : ℕ) (rows : ℕ → ℕ) (rootScore : ℕ) : ℕ → ℕ → ℕ
  | 0, c => c
  | k+1, c =>
    let next := force n rows c rootScore
    cond (Nat.beq next c) c (rounds n rows rootScore k next)

theorem forceWith_lt {masks} (h : closed < 2^n) : forceWith n rows closed masks < 2^n :=
  Nat.or_lt_two_pow h (collect_lt _ _)

theorem force_lt (h : closed < 2^n) : force n rows closed rootScore < 2^n :=
  forceWith_lt h

theorem required_lt : required n rows closed rootScore < 2^n := collect_lt _ _

theorem forceWith_bit {masks} :
    tbit (forceWith n rows closed masks) i = true ↔
      tbit closed i = true ∨ i < n ∧ upper (masks i) = seenDegree n rows i := by
  rw [forceWith,Nat.lor_eq,tbit_eq_testBit,Nat.testBit_or,Bool.or_eq_true,
    ← tbit_eq_testBit,← tbit_eq_testBit,collect_bit,Nat.beq_eq]

theorem requiredWith_bit {masks} :
    tbit (requiredWith n rows masks) i = true ↔
      i < n ∧ seenDegree n rows i < lower (masks i) := by
  rw [requiredWith,collect_bit,Nat.blt_eq]

theorem forceWith_sound {masks} (B : Basic M) (h : Valid M n p rows closed)
    (keep : Retains M n p masks) : Valid M n p rows (forceWith n rows closed masks) := by
  refine ⟨h.inj,h.adj,?_⟩
  intro i hi mark
  rcases forceWith_bit.mp mark with old | ⟨_,eq⟩
  · exact h.mark _ hi old
  have lim := (degree_interval (B.degrees _) (keep _ hi)).2
  exact (h.full_iff hi).mpr (le_antisymm (h.bounds hi).1 (lim.trans_eq eq))

theorem force_sound (B : Basic M) (h : Valid M n p rows closed)
    (chosen : Chosen M v) (rootBound : (rootScore:ℤ) ≤ score M v) :
    Valid M n p rows (force n rows closed rootScore) :=
  forceWith_sound B h (retains B h chosen rootBound)

theorem requiredWith_sound {masks} (B : Basic M) (h : Valid M n p rows closed)
    (keep : Retains M n p masks) (req : tbit (requiredWith n rows masks) i = true) :
    i < n ∧ ∃ x, M (p i) x ∧ ∀ j < n, p j ≠ x := by
  obtain ⟨hi,lt⟩ := requiredWith_bit.mp req
  have lim := (degree_interval (B.degrees _) (keep _ hi)).1
  have no : ¬ Full M n p i := fun full => (lt.trans_le lim).ne ((h.full_iff hi).mp full)
  unfold Full at no
  push Not at no
  exact ⟨hi,no⟩

theorem required_sound (B : Basic M) (h : Valid M n p rows closed)
    (chosen : Chosen M v) (rootBound : (rootScore:ℤ) ≤ score M v)
    (req : tbit (required n rows closed rootScore) i = true) :
    i < n ∧ ∃ x, M (p i) x ∧ ∀ j < n, p j ≠ x :=
  requiredWith_sound B h (retains B h chosen rootBound) req

theorem rounds_sound (B : Basic M) (h : Valid M n p rows closed)
    (small : closed < 2^n) (chosen : Chosen M v) (rootBound : (rootScore:ℤ) ≤ score M v)
    (fuel : ℕ) :
    let c := rounds n rows rootScore fuel closed
    c < 2^n ∧ Valid M n p rows c := by
  induction fuel generalizing closed with
  | zero => exact ⟨small,h⟩
  | succ k ih =>
    rw [rounds]
    cases Nat.beq (force n rows closed rootScore) closed
    · exact ih (force_sound B h chosen rootBound) (force_lt small)
    · exact ⟨small,h⟩

end N15.Graph.Discrete.LinkTable
