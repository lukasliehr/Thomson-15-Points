module
public import N15.Graph.Replay.Board

/-! # Counting masks without a loop in the evaluator

The same diagonal extraction used to scatter a row has digits 0 or 1
in base 65536. Its remainder modulo 65535 is their ordinary sum.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ CAP Finset Typed Discrete
open scoped Classical

variable {b : Board} {M : Discrete.Matrix} {P : State} {p : ℕ → V} {s n i j : ℕ}

theorem digit (sm : s < 2^15) (hi : i < 15) :
    slot 16 (spread s) i = if s.testBit i then 1 else 0 := by
  apply Nat.eq_of_testBit_eq
  intro j
  by_cases a : j < 16
  · have one : Nat.testBit 1 j = decide (0 = j) := Nat.testBit_two_pow (n:=0)
    rw [slot_bit _ _ _ _ a,spread_bit _ _ _ sm hi a]
    by_cases h : s.testBit i = true <;> simp [h,one,eq_comm]
  · have small : (if s.testBit i then (1:ℕ) else 0) < 2^16 := by split <;> decide
    rw [beyond (slot_lt _ _ _) (by omega),beyond small (by omega)]

private theorem remainder (x : ℕ → ℕ) (k : ℕ) :
    packSum 16 k x ≡ ∑ i ∈ range k, x i [MOD 65535] := by
  induction k with
  | zero => simp [Nat.ModEq]
  | succ k h =>
    rw [packSum,sum_range_succ,sum_range_succ]
    have e : (2^16 : ℕ) ≡ 1 [MOD 65535] := by decide
    apply h.add
    simpa [pow_mul] using (e.pow k).mul_left (x k)

theorem low_lt (s n : ℕ) : low s n < 2^n := by
  rw [low_mod]
  exact Nat.mod_lt _ (Nat.two_pow_pos _)

theorem population_eq (hn : n ≤ 15) (sm : s < 2^n) :
    population s = ((range n).filter (fun i => tbit s i = true)).card := by
  have sm' := sm.trans_le (Nat.pow_le_pow_right (by decide : 0 < 2) hn)
  have size : spread s < 2^(16*15) := by
    change (s * ones 15 15 &&& ones 16 15) < _
    exact lt_of_le_of_lt Nat.and_le_right (by decide)
  have e := remainder (slot 16 (spread s)) 15
  rw [packSum_slot _ _ _ size] at e
  have q : ∑ i ∈ range 15, slot 16 (spread s) i =
      ((range n).filter (fun i => tbit s i = true)).card := by
    rw [card_filter]
    refine (sum_subset (range_mono hn) ?_).symm.trans ?_
    · intro i hi h
      rw [digit sm' (mem_range.mp hi),beyond sm (le_of_not_gt (fun z => h (mem_range.mpr z)))]
      rfl
    · exact sum_congr rfl fun i hi => by rw [digit sm' ((mem_range.mp hi).trans_le hn),tbit_eq_testBit]
  rw [q] at e
  have lim : ((range n).filter (fun i => tbit s i = true)).card < 65535 := by
    have a := card_le_card (filter_subset (fun i => tbit s i = true) (range n))
    rw [card_range] at a
    omega
  exact Eq.trans e (Nat.mod_eq_of_lt lim)

theorem without_bit (s u i : ℕ) :
    (without s u).testBit i = (s.testBit i && !u.testBit i) := by
  change (s ^^^ (s &&& u)).testBit _ = _
  rw [Nat.testBit_xor,Nat.testBit_and]
  cases s.testBit i <;> cases u.testBit i <;> rfl

theorem without_lt {u : ℕ} (a : s < 2^n) : without s u < 2^n :=
  below fun _ h => by rw [without_bit,beyond a h,Bool.false_and]

theorem marked_mem (h : Holds b M P p) (hi : i < b.n) :
    p i ∈ marked p b.n s ↔ s.testBit i = true := by
  constructor
  · intro a
    obtain ⟨j,hj,e⟩ := mem_image.mp a
    obtain ⟨m,t⟩ := mem_filter.mp hj
    rw [tbit_eq_testBit,h.valid.inj j i (mem_range.mp m) hi e] at t
    exact t
  · intro a
    exact mem_image.mpr ⟨i,mem_filter.mpr ⟨mem_range.mpr hi,by rwa [tbit_eq_testBit]⟩,rfl⟩

theorem marked_size (h : Holds b M P p) (sm : s < 2^b.n) :
    (marked p b.n s).card = population s := by
  have sub : (↑((range b.n).filter (fun i => tbit s i = true)) : Set ℕ) ⊆ ↑(range b.n) :=
    fun _ e => (mem_filter.mp e).1
  rw [marked,card_image_of_injOn (h.inj.mono sub),population_eq h.size sm]

theorem marked_inside (h : Holds b M P p) (s : ℕ) : marked p b.n s ⊆ P.old := by
  intro v hv
  obtain ⟨i,m,rfl⟩ := mem_image.mp hv
  exact h.present (mem_range.mp (mem_filter.mp m).1)

theorem marked_iff (h : Holds b M P p) {A : Vertices} (sub : A ⊆ P.old)
    (test : ∀ i < b.n, s.testBit i = true ↔ p i ∈ A) :
    marked p b.n s = A := by
  ext v
  by_cases hv : v ∈ P.old
  · obtain ⟨i,hi,rfl⟩ := h.mem.mp hv
    exact (marked_mem h hi).trans (test i hi)
  · exact iff_of_false (fun q => hv (marked_inside h s q)) (fun q => hv (sub q))

theorem marked_without (h : Holds b M P p) (s u : ℕ) :
    marked p b.n (without s u) = marked p b.n s \ marked p b.n u := by
  apply marked_iff h (sdiff_subset.trans (marked_inside h _))
  intro i hi
  rw [mem_sdiff,marked_mem h hi,marked_mem h hi,without_bit,Bool.and_eq_true]
  simp

theorem marked_union (h : Holds b M P p) (s u : ℕ) :
    marked p b.n (s ||| u) = marked p b.n s ∪ marked p b.n u := by
  apply marked_iff h (union_subset (marked_inside h _) (marked_inside h _))
  intro i hi
  rw [mem_union,marked_mem h hi,marked_mem h hi,Nat.testBit_or,Bool.or_eq_true]

theorem marked_nb (h : Holds b M P p) (hi : i < b.n) :
    marked p b.n (neighborsAt b i) = P.old ∩ nb M (p i) := by
  apply marked_iff h inter_subset_left
  intro j hj
  rw [mem_inter,nb,mem_filter,neighborsAt,low_bit,decide_eq_true hj,Bool.and_true,
    ←tbit_eq_testBit,h.valid.adj _ _ hi hj]
  exact ⟨fun e => ⟨h.present hj,mem_univ _,e⟩,fun e => e.2.2⟩

theorem marked_inc (h : Holds b M P p) (B : Basic M) (v : V) :
    marked p b.n (incidence M p b.n v) = P.old ∩ nb M v := by
  apply marked_iff h inter_subset_left
  intro i hi
  rw [inc_bit hi,mem_inter,nb,mem_filter]
  exact ⟨fun e => ⟨h.present hi,mem_univ _,B.sym _ _ e⟩,fun e => B.sym _ _ e.2.2⟩

#print axioms population_eq
end N15.Graph.Replay
