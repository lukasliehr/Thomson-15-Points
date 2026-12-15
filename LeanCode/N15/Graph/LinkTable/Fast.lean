module
public import N15.Graph.LinkTable.Positions
public import N15.Graph.LinkTable.Bounds

/-! # Equivalence of the packed single-row kernel with the reference filter -/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ

private theorem bits_append (f : ℕ → Bool) (l : List ℕ) (i : ℕ) :
    bits f (l ++ [i]) = bits f l ||| ((cond (f i) 1 0) <<< l.length) := by
  induction l with
  | nil => simp [bits,Nat.lor_eq]
  | cons j l ih =>
    rw [List.cons_append,bits,bits,ih,List.length_cons]
    change (cond (f j) 1 0 ||| ((bits f l ||| (cond (f i) 1 0 <<< l.length)) <<< 1)) =
      (cond (f j) 1 0 ||| (bits f l <<< 1)) ||| (cond (f i) 1 0 <<< (l.length+1))
    rw [Nat.shiftLeft_or_distrib,Nat.or_assoc,Nat.shiftLeft_add]

theorem gather_eq (row ids d : ℕ) : gatherRec row ids d = bits (tbit row) (decode ids d) := by
  induction d with
  | zero => rfl
  | succ d ih =>
    have val : (row >>> nibble ids d) &&& 1 = cond (tbit row (nibble ids d)) 1 0 := by
      change (_ &&& 1) = cond (Nat.beq ((row >>> nibble ids d) &&& 1) 1) 1 0
      rw [Nat.and_one_is_mod]
      rcases Nat.mod_two_eq_zero_or_one (row >>> nibble ids d) with e|e <;> rw [e] <;> rfl
    change gatherRec row ids d ||| (((row >>> nibble ids d) &&& 1) <<< d) = _
    rw [ih,val]
    unfold decode
    rw [List.range_succ,List.map_append,List.map_singleton,bits_append,List.length_map,List.length_range]

theorem decode_shift (ids j i : ℕ) :
    decode (ids >>> (4*j)) (i+1) =
      nibble ids j :: decode (ids >>> (4*(j+1))) i := by
  unfold decode
  rw [List.range_succ_eq_map,List.map_cons,List.map_map]
  congr 1
  · refine List.map_congr_left fun k _ => ?_
    rw [Function.comp_apply,nibble_slot,nibble_slot,CAP.Wsos.slot_shiftRight_mul,
      CAP.Wsos.slot_shiftRight_mul,show j + k.succ = j+1+k by omega]

theorem steps_eq (rows : ℕ → ℕ) (ids d k : ℕ) (le : k ≤ d) :
    graphSteps rows ids d k = graphOf rows (decode (ids >>> (4*(d-k))) k) := by
  induction k with
  | zero => rfl
  | succ k ih =>
    let j := d.pred-k
    have e : d-(k+1) = j := by unfold j;rw [Nat.pred_eq_sub_one];omega
    have e' : d-k = j+1 := by unfold j;rw [Nat.pred_eq_sub_one];omega
    change (graphSteps rows ids d k <<< k) |||
      gatherRec (rows (nibble ids j)) (ids >>> (4*(j+1))) k = _
    rw [ih (by omega),e,e',gather_eq,decode_shift,Nat.or_comm]
    unfold graphOf
    rw [triangle,show (decode (ids >>> (4*(j+1))) k).length = k by simp [decode]]
    rfl

theorem graph_eq (rows : ℕ → ℕ) (ids d : ℕ) :
    graphSteps rows ids d d = graphOf rows (decode ids d) := by
  rw [steps_eq _ _ _ _ le_rfl,Nat.sub_self,Nat.mul_zero,Nat.shiftRight_zero]

theorem fast_eq {n : ℕ} (hn : n ≤ 15) (rows : ℕ → ℕ) (closed rootScore i : ℕ) :
    fast n rows closed rootScore i = possibilities n rows closed rootScore i := by
  simp only [fast,hold_eq,graph_eq,gather_eq,read_seen hn]
  rw [count_eq hn];rfl

variable {M : Matrix} {n i closed rootScore : ℕ} {p : ℕ → V} {rows : ℕ → ℕ} {v : V}

theorem Valid.size (h : Valid M n p rows closed) : n ≤ 15 := by
  rw [← h.old_card]
  exact Finset.card_le_univ _

theorem fast_sound (B : Basic M) (h : Valid M n p rows closed) (hi : i < n)
    (chosen : Chosen M v) (rootBound : (rootScore:ℤ) ≤ score M v) :
    tbit (fast n rows closed rootScore i) (nb M (p i)).card = true := by
  rw [fast_eq h.size]
  exact sound B h hi chosen rootBound

theorem fast_nonzero (B : Basic M) (h : Valid M n p rows closed) (hi : i < n)
    (chosen : Chosen M v) (rootBound : (rootScore:ℤ) ≤ score M v) :
    fast n rows closed rootScore i ≠ 0 :=
  nonzero_of_bit (fast_sound B h hi chosen rootBound)

end N15.Graph.Discrete.LinkTable

/-- info: 'N15.Graph.Discrete.LinkTable.fast_sound' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Graph.Discrete.LinkTable.fast_sound
