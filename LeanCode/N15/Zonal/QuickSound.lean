module
public import N15.Zonal.Quick
public import N15.Zonal.LeafSound

/-! # Exactness of the adjacency-mask graph test -/
@[expose] public section
namespace N15.Zonal
open Finset CAP CAP.Wsos

private theorem edge_bit (k i r : ℕ) (hr : r < 15) :
    (rowBits k i).testBit r = edge k i r := by
  apply Bool.eq_iff_iff.mpr
  change (((k >>> (15 * (14-i))) &&& mask 15).testBit r = true) ↔
    Nat.beq ((k >>> (15 * (14-i) + r)) &&& 1) 1 = true
  rw [mask_eq,Nat.testBit_and,Nat.testBit_two_pow_sub_one,decide_eq_true hr,
    Bool.and_true,Nat.beq_eq,Nat.and_one_is_mod,Nat.mod_two_eq_one_iff_testBit_zero,
    Nat.testBit_shiftRight,Nat.testBit_shiftRight,Nat.add_zero]

private theorem pop_bits (k i j : ℕ) (hi : edge k i i = false) (hj : edge k j j = false) :
    pop (bits k i j) = common k i j := by
  rw [pop,common,sumN_eq,sumN_eq]
  refine sum_congr rfl fun r hr => ?_
  have h : Nat.land (Nat.shiftRight (bits k i j) r) 1 = 1 ↔ both k i j r = true := by
    change ((bits k i j >>> r) &&& 1) = 1 ↔ _
    rw [Nat.and_one_is_mod,Nat.mod_two_eq_one_iff_testBit_zero,
        Nat.testBit_shiftRight,Nat.add_zero]
    change (rowBits k i &&& rowBits k j).testBit r = true ↔ _
    rw [Nat.testBit_and,edge_bit _ _ _ (mem_range.mp hr),edge_bit _ _ _ (mem_range.mp hr)]
    by_cases hri : r = i
    · subst r; simp [hi,both]
    by_cases hrj : r = j
    · subst r; simp [hj,both]
    have a : Nat.beq r i = false := by rw [Bool.eq_false_iff,Ne,Nat.beq_eq]; exact hri
    have b : Nat.beq r j = false := by rw [Bool.eq_false_iff,Ne,Nat.beq_eq]; exact hrj
    simp [both,a,b]
  cases hb : both k i j r
  · have ne := mt h.mp (by simp [hb])
    have le : Nat.land (Nat.shiftRight (bits k i j) r) 1 ≤ 1 := Nat.and_le_right
    change _ = 0
    omega
  · exact h.mpr hb

theorem quickFits_sound {k B : ℕ} (h : quickFits k B = true) : graphFits k B = true := by
  unfold quickFits at h
  simp only [allN_iff,Bool.and_eq_true,Bool.not_eq_true'] at h
  have he (j : ℕ) (hj : j < 15) : edge k j j = false := (h j hj).1
  refine (allN_iff _ _).mpr fun j hj => (allN_iff _ _).mpr fun i hi => ?_
  have ht := (h j hj).2 i hi
  rw [Bool.and_eq_true]
  unfold quickTag at ht
  rw [pop_bits _ _ _ (he i (hi.trans hj)) (he j hj)] at ht
  exact ht
end N15.Zonal
