module
public import N15.Graph.LinkTable.Bounds

/-! # Reindexing a single new vertex before all exposed labels -/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ

def front (p : ℕ → V) (x : V) : ℕ → V
  | 0 => x
  | j+1 => p j

def frontRows (rows : ℕ → ℕ) (s : ℕ) : ℕ → ℕ
  | 0 => s <<< 1
  | j+1 => (rows j <<< 1) ||| (cond (tbit s j) 1 0)

def Incidence (M : Matrix) (n : ℕ) (p : ℕ → V) (x : V) (s : ℕ) : Prop :=
  ∀ j < n, tbit s j = true ↔ M (p j) x

theorem shift_bit (s i : ℕ) : tbit (s <<< 1) (i+1) = tbit s i := by
  simp [tbit_eq_testBit,Nat.testBit_shiftLeft]

theorem front_zero (rows : ℕ → ℕ) (s i : ℕ) :
    tbit (frontRows rows s (i+1)) 0 = tbit s i := by
  rw [frontRows,tbit_eq_testBit,Nat.testBit_or]
  cases h : tbit s i <;> simp

theorem front_bit (rows : ℕ → ℕ) (s i j : ℕ) :
    tbit (frontRows rows s (i+1)) (j+1) = tbit (rows i) j := by
  rw [frontRows,tbit_eq_testBit,Nat.testBit_or]
  cases h : tbit s i <;> simp [Nat.testBit_shiftLeft,tbit_eq_testBit,Nat.testBit_one_eq_true_iff_self_eq_zero]

variable {M : Matrix} {n i s closed : ℕ} {p : ℕ → V} {rows : ℕ → ℕ} {x : V}

theorem Valid.front_valid (B : Basic M) (h : Valid M n p rows closed)
    (fresh : ∀ j < n, p j ≠ x) (inc : Incidence M n p x s) :
    Valid M (n+1) (front p x) (frontRows rows s) (closed <<< 1) := by
  constructor
  · intro j k a b e
    cases j <;> cases k <;> simp only [front] at e
    · rfl
    · exact (fresh _ (by omega) e.symm).elim
    · exact (fresh _ (by omega) e).elim
    · exact congrArg Nat.succ (h.inj _ _ (by omega) (by omega) e)
  · intro j k a b
    cases j <;> cases k
    · simp [frontRows,front,tbit_eq_testBit,B.diag]
    · rw [frontRows,shift_bit]
      exact (inc _ (by omega)).trans ⟨B.sym _ _,B.sym _ _⟩
    · rw [front_zero]
      exact inc _ (by omega)
    · rw [front_bit]
      exact h.adj _ _ (by omega) (by omega)
  intro j hj mark
  cases j with
  | zero => simp [tbit_eq_testBit] at mark
  | succ j =>
    rw [shift_bit] at mark
    intro v hv
    obtain ⟨k,hk,e⟩ := h.mark _ (by omega) mark v hv
    exact ⟨k+1,by omega,e⟩

theorem seen_front (rows : ℕ → ℕ) (n : ℕ) (hi : tbit s i = true) :
    seen (n+1) (frontRows rows s) (i+1) = 0 :: (seen n rows i).map Nat.succ := by
  have e : (tbit (frontRows rows s (i+1))) ∘ Nat.succ = tbit (rows i) :=
    funext fun j => front_bit _ _ _ j
  simp only [seen,List.range_succ_eq_map,List.filter_cons,front_zero,hi,if_true,List.filter_map,e]

theorem bits_shift (l : List ℕ) (s : ℕ) :
    bits (tbit (s <<< 1)) (l.map Nat.succ) = bits (tbit s) l := by
  induction l with
  | nil => rfl
  | cons i l ih => rw [List.map_cons,bits,bits,ih,shift_bit]

theorem bits_front (rows : ℕ → ℕ) (s i : ℕ) (l : List ℕ) :
    bits (tbit (frontRows rows s (i+1))) (l.map Nat.succ) = bits (tbit (rows i)) l := by
  induction l with
  | nil => rfl
  | cons j l ih => rw [List.map_cons,bits,bits,ih,front_bit]

theorem graph_front (rows : ℕ → ℕ) (s : ℕ) (l : List ℕ) :
    graphOf (frontRows rows s) (0::l.map Nat.succ) =
      Nat.lor (Nat.shiftLeft (graphOf rows l) l.length) (bits (tbit s) l) := by
  have e : graphOf (frontRows rows s) (l.map Nat.succ) = graphOf rows l := by
    unfold graphOf
    induction l with
    | nil => rfl
    | cons i l ih =>
      rw [List.map_cons,triangle,triangle,ih,List.length_map,bits_front]
  unfold graphOf at *
  rw [triangle,e,List.length_map,frontRows,bits_shift,Nat.lor_eq,Nat.or_comm]
  rfl

theorem mark_front (l : List ℕ) (closed : ℕ) :
    bits (tbit (closed <<< 1)) (0::l.map Nat.succ) = Nat.shiftLeft (bits (tbit closed) l) 1 := by
  rw [bits,bits_shift]
  have no : tbit (closed <<< 1) 0 = false := by simp [tbit_eq_testBit]
  simp [no,Nat.lor_eq]

theorem bits_lt (f : ℕ → Bool) (l : List ℕ) : bits f l < 2^l.length := by
  induction l with
  | nil => exact Nat.two_pow_pos _
  | cons i l ih =>
    rw [bits,Nat.lor_eq,List.length_cons]
    refine Nat.or_lt_two_pow ?_ ?_
    · have h : 1 < (2:ℕ)^(l.length+1) := Nat.one_lt_two_pow_iff.mpr (by omega)
      cases f i <;> simp [h]
    · change bits f l <<< 1 < _
      rw [Nat.shiftLeft_eq,pow_succ]
      omega

theorem graph_lt (rows : ℕ → ℕ) (l : List ℕ) : graphOf rows l < 2^pairs l.length := by
  unfold graphOf
  induction l with
  | nil => exact Nat.two_pow_pos _
  | cons i l ih =>
    rw [triangle,Nat.lor_eq,List.length_cons,pairs_succ]
    refine Nat.or_lt_two_pow ?_ ?_
    · exact (bits_lt _ _).trans_le (Nat.pow_le_pow_right (by decide) (by omega))
    · change triangle (fun i => tbit (rows i)) l <<< l.length < _
      rw [Nat.shiftLeft_eq,pow_add]
      exact Nat.mul_lt_mul_of_pos_right ih (Nat.two_pow_pos _)

end N15.Graph.Discrete.LinkTable
