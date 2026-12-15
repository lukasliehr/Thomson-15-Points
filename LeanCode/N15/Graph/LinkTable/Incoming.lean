module
public import N15.Graph.LinkTable.FastBulk

/-! # Checking one incoming row before extending the labelled square

The new label's own neighbourhood consists of the labels picked out by
the proposed incidence mask. The remaining degree budget is computed
at size n+1. A separate local test applies to each touched old label.
-/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ

noncomputable def incoming (n : ℕ) (rows : ℕ → ℕ) (closed rootScore s : ℕ) :=
  hold (lowRow n s) fun t =>
    hold (count t) fun d =>
      hold (positions t) fun ids =>
        hold (graphSteps rows ids d d) fun g =>
          hold (gatherRec closed ids d) fun z =>
            mask (can (n+1) false rootScore d g z)

noncomputable def fastTouch (n : ℕ) (rows : ℕ → ℕ) (closed rootScore i s : ℕ) :=
  !tbit s i || (!tbit closed i &&
    strict (lowRow n (rows i)) fun t =>
    strict (count t) fun d =>
    strict (positions t) fun ids =>
    strict (graphSteps rows ids d d) fun g =>
    strict (gatherRec closed ids d) fun z =>
      tbit (nextBy n d g z rootScore) (gatherRec s ids d))

theorem seen_new (n s : ℕ) (rows : ℕ → ℕ) :
    seen (n+1) (frontRows rows s) 0 = ((List.range n).filter (tbit s)).map Nat.succ := by
  have e : (tbit (s <<< 1)) ∘ Nat.succ = tbit s := funext (shift_bit s)
  have no : tbit (s <<< 1) 0 = false := by simp [tbit_eq_testBit]
  simp [seen,frontRows,List.range_succ_eq_map,no,List.filter_map,e]

theorem graph_new (rows : ℕ → ℕ) (s : ℕ) (l : List ℕ) :
    graphOf (frontRows rows s) (l.map Nat.succ) = graphOf rows l := by
  unfold graphOf
  induction l with
  | nil => rfl
  | cons i l ih =>
    rw [List.map_cons,triangle,triangle,ih,List.length_map,bits_front]

theorem incoming_eq {n : ℕ} (hn : n ≤ 15) (rows : ℕ → ℕ) (closed rootScore s : ℕ) :
    incoming n rows closed rootScore s =
      possibilities (n+1) (frontRows rows s) (closed <<< 1) rootScore 0 := by
  have e : decode (positions (lowRow n s)) (count (lowRow n s)) =
      (List.range n).filter (tbit s) := read_seen hn (fun _ => s) 0
  have len := congrArg List.length e
  simp only [decode,List.length_map,List.length_range] at len
  have no : tbit (closed <<< 1) 0 = false := by simp [tbit_eq_testBit]
  simp only [incoming,hold_eq,graph_eq,gather_eq,e,possibilities,seen_new,graph_new,
    bits_shift,List.length_map,no]
  rw [len]

theorem fastTouch_eq {n : ℕ} (hn : n ≤ 15) (rows : ℕ → ℕ) (closed rootScore i s : ℕ) :
    fastTouch n rows closed rootScore i s =
      (!tbit s i || tbit (LinkTable.next n rows closed rootScore i)
        (bits (tbit s) (seen n rows i))) := by
  simp only [fastTouch,strict_eq,graph_eq,gather_eq,read_seen hn,LinkTable.next]
  rw [count_eq hn]
  cases tbit closed i <;> simp [seenDegree,tbit_eq_testBit]

variable {M : Matrix} {n i s closed rootScore : ℕ} {p : ℕ → V}
    {rows : ℕ → ℕ} {v x : V}

theorem incoming_sound (B : Basic M) (h : Valid M n p rows closed)
    (chosen : Chosen M v) (rootBound : (rootScore:ℤ) ≤ score M v)
    (fresh : ∀ j < n, p j ≠ x) (inc : Incidence M n p x s) :
    tbit (incoming n rows closed rootScore s) (nb M x).card = true := by
  rw [incoming_eq h.size]
  exact sound B (Valid.front_valid B h fresh inc) (Nat.zero_lt_succ n) chosen rootBound

theorem incoming_nonzero (B : Basic M) (h : Valid M n p rows closed)
    (chosen : Chosen M v) (rootBound : (rootScore:ℤ) ≤ score M v)
    (fresh : ∀ j < n, p j ≠ x) (inc : Incidence M n p x s) :
    incoming n rows closed rootScore s ≠ 0 :=
  nonzero_of_bit (incoming_sound B h chosen rootBound fresh inc)

theorem fastTouch_sound (B : Basic M) (h : Valid M n p rows closed) (hi : i < n)
    (chosen : Chosen M v) (rootBound : (rootScore:ℤ) ≤ score M v)
    (fresh : ∀ j < n, p j ≠ x) (inc : Incidence M n p x s) :
    fastTouch n rows closed rootScore i s = true := by
  rw [fastTouch_eq h.size]
  cases hit : tbit s i
  · rfl
  · exact next_sound B h hi chosen rootBound fresh inc hit

end N15.Graph.Discrete.LinkTable

/-- info: 'N15.Graph.Discrete.LinkTable.incoming_sound' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Graph.Discrete.LinkTable.incoming_sound
