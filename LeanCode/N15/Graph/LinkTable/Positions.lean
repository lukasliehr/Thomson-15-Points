module
public import N15.Graph.LinkTable.FastKernel

/-! # Decoding sorted labels from the two compact position tables -/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ

theorem hold_eq (v : ℕ) (f : ℕ → ℕ) : hold v f = f v := rfl
theorem nibble_slot (s j : ℕ) : nibble s j = CAP.slot 4 s j := rfl

private theorem range_split (a b : ℕ) :
    List.range (a+b) = List.range a ++ (List.range b).map (fun i => a+i) := by
  induction b with
  | zero => simp
  | succ b ih =>
    rw [← Nat.add_assoc,List.range_succ,ih,List.range_succ,List.map_append,List.append_assoc]
    rfl

theorem decode_append (x y m n : ℕ) (hx : x < 2^(4*m)) :
    decode (x + (y <<< (4*m))) (m+n) = decode x m ++ decode y n := by
  unfold decode
  rw [range_split,List.map_append,List.map_map,Nat.shiftLeft_eq]
  congr 1
  · refine List.map_congr_left fun j hj => ?_
    exact CAP.slot_add_mul_lo 4 m x y j hx (List.mem_range.mp hj)
  · refine List.map_congr_left fun j _ => ?_
    exact CAP.slot_add_mul_hi 4 m x y j hx

theorem decoded {s : ℕ} (hs : s < 2^15) :
    decode (positions s) (count s) = (List.range 15).filter (tbit s) := by
  have hl : s &&& 255 < 256 := Nat.and_le_right.trans_lt (by decide)
  have hh : s >>> 8 < 128 := by rw [Nat.shiftRight_eq_div_pow];omega
  have a : indexCheck (posLow s) 0 8 (s &&& 255) = true :=
    (allBelow_iff _ _).mp low_ok _ hl
  have b : indexCheck (posHigh s) 8 7 (s >>> 8) = true :=
    (allBelow_iff _ _).mp high_ok _ hh
  simp only [indexCheck,Bool.and_eq_true,Nat.blt_eq,beq_iff_eq] at a b
  have bound : dPos (posLow s) < 2^(4*nPos (posLow s)) := by
    rw [← Nat.one_shiftLeft]
    exact a.1
  have he : (List.range 8).filter (tbit (s &&& 255)) = (List.range 8).filter (tbit s) := by
    refine List.filter_congr fun j hj => ?_
    rw [tbit_eq_testBit,tbit_eq_testBit,Nat.testBit_and,show 255=(2:ℕ)^8-1 by decide,
      Nat.testBit_two_pow_sub_one,decide_eq_true (List.mem_range.mp hj),Bool.and_true]
  have he' : (tbit s) ∘ (fun j => 8+j) = tbit (s >>> 8) := by
    funext j
    rw [Function.comp_apply,tbit_eq_testBit,tbit_eq_testBit,Nat.testBit_shiftRight]
  change decode (dPos (posLow s) + (dPos (posHigh s) <<< (4*nPos (posLow s))))
    (nPos (posLow s)+nPos (posHigh s)) = _
  rw [decode_append _ _ _ _ bound,a.2,b.2,he,
    show 15=8+7 by decide,range_split,List.filter_append,List.filter_map,he']
  simp

theorem lowRow_bit (n s j : ℕ) : tbit (lowRow n s) j = (tbit s j && decide (j<n)) := by
  change tbit (s &&& (1 <<< n - 1)) j = _
  rw [tbit_eq_testBit,tbit_eq_testBit,Nat.testBit_and,Nat.one_shiftLeft,Nat.testBit_two_pow_sub_one]

theorem lowRow_lt (n s : ℕ) : lowRow n s < 2^n := by
  change s &&& (1 <<< n - 1) < _
  rw [Nat.one_shiftLeft,Nat.and_two_pow_sub_one_eq_mod]
  exact Nat.mod_lt _ (Nat.two_pow_pos _)

theorem read_seen {n : ℕ} (hn : n ≤ 15) (rows : ℕ → ℕ) (i : ℕ) :
    decode (positions (lowRow n (rows i))) (count (lowRow n (rows i))) = seen n rows i := by
  rw [decoded ((lowRow_lt _ _).trans_le (Nat.pow_le_pow_right (by decide) hn))]
  have e : List.range 15 = List.range n ++ (List.range (15-n)).map (fun i => n+i) := by
    rw [← range_split,Nat.add_sub_of_le hn]
  rw [e,List.filter_append,List.filter_map]
  have left : (List.range n).filter (tbit (lowRow n (rows i))) = seen n rows i := by
    refine List.filter_congr fun j hj => ?_
    rw [lowRow_bit,decide_eq_true (List.mem_range.mp hj),Bool.and_true]
  have right : (List.range (15-n)).filter (tbit (lowRow n (rows i)) ∘ (fun j => n+j)) = [] := by
    rw [List.filter_eq_nil_iff]
    intro j _
    simp [lowRow_bit]
  rw [left,right]
  simp

theorem count_eq {n : ℕ} (hn : n ≤ 15) (rows : ℕ → ℕ) (i : ℕ) :
    count (lowRow n (rows i)) = seenDegree n rows i := by
  rw [seenDegree,← read_seen hn]
  simp [decode]

end N15.Graph.Discrete.LinkTable
