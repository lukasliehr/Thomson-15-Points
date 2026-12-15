module
public import N15.Graph.Replay.Population
public import N15.Graph.Replay.FinishKernel

/-! # Parallel rectangular tests on rows and columns -/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open CAP N11.Circ Finset Typed Discrete
variable {s r n i j : ℕ}

theorem scatter (h : s < 2^15) :
    spread s = packSum 16 15 (fun i => if s.testBit i then 1 else 0) := by
  have sm : spread s < 2^(16*15) := by
    change (s * ones 15 15 &&& ones 16 15) < _
    exact lt_of_le_of_lt Nat.and_le_right (by decide)
  rw [← packSum_slot _ _ _ sm]
  exact packSum_congr _ _ fun k hk => digit h hk

theorem rectangle_bit (s r i j : ℕ) (sm : s < 2^15) (small : r < 2^16)
    (hi : i < 15) (hj : j < 16) :
    (rectangle s r).testBit (16*i+j) = (s.testBit i && r.testBit j) := by
  change (spread s * r).testBit _ = _
  rw [mul_comm,scatter sm,← packSum_mul,←slot_bit _ 16 _ _ hj,slot_packSum _ _ _ _ _ hi]
  · cases e : s.testBit i <;> simp
  · intro l _
    split
    · rwa [mul_one]
    · simp

open scoped Classical
theorem cut_sound {M : Discrete.Matrix} {b : Board} {p : ℕ → V} {P : State}
    (B : Basic M) (h : Holds b M P p)
    (test : cutOK b.n b.bits b.closed s r = true) : False := by
  simp only [cutOK,Bool.and_eq_true,Nat.ble_eq,Nat.blt_eq,Nat.beq_eq] at test
  obtain ⟨⟨⟨⟨⟨⟨⟨size,sm⟩,rm⟩,cl⟩,lo⟩,hi⟩,cap⟩,zero⟩ := test
  have bs (n) : bit n = 2^n := Nat.one_shiftLeft _
  rw [bs] at sm rm
  let A := marked p b.n s
  let U := marked p b.n r
  have eq : A.card = population s := marked_size h sm
  have some := B.expansion A (by omega) (by omega)
  have incl : external M A ⊆ U := by
    intro w hw
    obtain ⟨_,out,a,ha,e⟩ := mem_filter.mp hw
    obtain ⟨i,m,rfl⟩ := mem_image.mp ha
    obtain ⟨m,t⟩ := mem_filter.mp m
    have si := mem_range.mp m
    rw [tbit_eq_testBit] at t
    have c := congrArg (fun q : ℕ => q.testBit i) cl
    change (s &&& b.closed).testBit i = s.testBit i at c
    rw [Nat.testBit_and,t,Bool.true_and] at c
    obtain ⟨j,sj,rfl⟩ := h.valid.mark _ si (by rwa [tbit_eq_testBit]) w e
    by_contra no
    have ns : s.testBit j = false := Bool.eq_false_iff.mpr fun q => out ((marked_mem h sj).mpr q)
    have nr : r.testBit j = false := Bool.eq_false_iff.mpr fun q => no ((marked_mem h sj).mpr q)
    have v := congrArg (fun q : ℕ => q.testBit (16*i+j)) zero
    change (b.bits &&& rectangle s (without (mask b.n) (s ||| r))).testBit _ = Nat.testBit 0 _ at v
    have u : mask b.n < 2 ^ b.n := by rw [mask_eq]; exact Nat.sub_lt (Nat.two_pow_pos _) (by decide)
    have up := u.trans_le (Nat.pow_le_pow_right (by decide : 0 < 2) (show b.n ≤ 16 by omega))
    have small := sm.trans_le (Nat.pow_le_pow_right (by decide : 0 < 2) size)
    rw [Nat.testBit_and,rectangle_bit _ _ _ _ small (without_lt up) (by omega) (by omega),
      t,without_bit,mask_eq,Nat.testBit_two_pow_sub_one,Nat.testBit_or,ns,nr,decide_eq_true sj,
      ← slot_bit _ 16 i j (by omega)] at v
    have u1 : (slot 16 b.bits i).testBit j = true := by
      rw [← tbit_eq_testBit]; exact (h.valid.adj _ _ si sj).mpr e
    simp [u1] at v
  have upper := card_le_card incl
  have hU : U.card = population r := marked_size h rm
  omega

#print axioms cut_sound
end N15.Graph.Replay
