module
public import N15.Graph.LinkTable.Fast
public import N15.Graph.LinkTable.Bulk

/-! # Packed extraction and lifting for the simultaneous masks -/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ

noncomputable def rolling (n t ids d : ℕ) : ℕ → ℕ :=
  Nat.rec (motive := fun _ => ℕ) (periodic n d t) fun i r =>
    let j := Nat.sub (Nat.pred d) i
    hold r fun a => copy n j (nibble ids j) a

noncomputable def fastAllowed (n : ℕ) (rows : ℕ → ℕ) (closed rootScore i : ℕ) :=
  let avoid := without (fullRows n) (stripe i n)
  cond (tbit closed i) avoid
    (hold (lowRow n (rows i)) fun s =>
    hold (count s) fun d =>
    hold (positions s) fun ids =>
    hold (graphSteps rows ids d d) fun g =>
    hold (gatherRec closed ids d) fun z =>
    hold (nextBy n d g z rootScore) fun t =>
      cond (Nat.beq t 0) avoid (Nat.lor avoid (rolling n t ids d d)))

noncomputable def fastSieve (n : ℕ) (rows : ℕ → ℕ) (closed rootScore seed : ℕ) : ℕ → ℕ :=
  Nat.rec (motive := fun _ => ℕ) seed fun j prev =>
    hold prev fun r => Nat.land r (fastAllowed n rows closed rootScore j)

noncomputable def fastGate (n : ℕ) (rows : ℕ → ℕ) (closed rootScore : ℕ) :=
  fastSieve n rows closed rootScore (fullRows n) n

theorem rolling_eq (n t ids d k : ℕ) (le : k ≤ d) :
    rolling n t ids d k = scatter n t (d-k) (decode (ids >>> (4*(d-k))) k) := by
  induction k with
  | zero => rfl
  | succ k ih =>
    let j := d.pred-k
    have e : d-(k+1) = j := by unfold j;rw [Nat.pred_eq_sub_one];omega
    have e' : d-k = j+1 := by unfold j;rw [Nat.pred_eq_sub_one];omega
    change copy n j (nibble ids j) (rolling n t ids d k) = _
    rw [ih (by omega),e,e',decode_shift,scatter]

theorem fastAllowed_eq {n : ℕ} (hn : n ≤ 15) (rows : ℕ → ℕ) (closed rootScore i : ℕ) :
    fastAllowed n rows closed rootScore i = allowed n rows closed rootScore i := by
  have eq (t ids d : ℕ) : rolling n t ids d d = scatter n t 0 (decode ids d) := by
    rw [rolling_eq _ _ _ _ _ le_rfl,Nat.sub_self,Nat.mul_zero,Nat.shiftRight_zero]
  simp only [fastAllowed,hold_eq,eq,graph_eq,gather_eq,read_seen hn,allowed,LinkTable.next]
  rw [count_eq hn]
  cases tbit closed i <;> rfl

theorem fastSieve_eq {n : ℕ} (hn : n ≤ 15) (rows : ℕ → ℕ) (closed rootScore seed k : ℕ) :
    fastSieve n rows closed rootScore seed k = sieve n rows closed rootScore seed k := by
  induction k with
  | zero => rfl
  | succ k ih =>
    change Nat.land (fastSieve n rows closed rootScore seed k) (fastAllowed n rows closed rootScore k) = _
    rw [sieve,ih,fastAllowed_eq hn]

theorem fastGate_eq {n : ℕ} (hn : n ≤ 15) (rows : ℕ → ℕ) (closed rootScore : ℕ) :
    fastGate n rows closed rootScore = gate n rows closed rootScore :=
  fastSieve_eq hn _ _ _ _ _

variable {M : Matrix} {n i s closed rootScore : ℕ} {p : ℕ → V}
    {rows : ℕ → ℕ} {v x : V}

theorem fastGate_sound (B : Basic M) (h : Valid M n p rows closed)
    (chosen : Chosen M v) (rootBound : (rootScore:ℤ) ≤ score M v)
    (fresh : ∀ j < n, p j ≠ x) (inc : Incidence M n p x s) (hs : s < 2^n) :
    tbit (fastGate n rows closed rootScore) s = true := by
  rw [fastGate_eq h.size]
  exact gate_sound B h chosen rootBound fresh inc hs

end N15.Graph.Discrete.LinkTable

/-- info: 'N15.Graph.Discrete.LinkTable.fastGate_sound' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Graph.Discrete.LinkTable.fastGate_sound
