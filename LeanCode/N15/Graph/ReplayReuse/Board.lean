module
public import N15.Graph.ReplayReuse.Kernel

/-! # Transport of the labelled contact matrix and previously proved seals -/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph.ReplayReuse
open Replay N11.Circ Discrete CAP

theorem permRows_eq (s : Board) (f n : ℕ) :
    permRows s f n = packSum 16 n (fun i => s.rows (label f i)) := by
  induction n with
  | zero => simp [permRows]
  | succ k ih =>
    rw [permRows,ih,packSum,packSum,Finset.sum_range_succ]
    change _ + (_ <<< (16*k)) = _
    rw [Nat.shiftLeft_eq]

theorem permRows_slot (s : Board) (f : ℕ) {n i : ℕ} (hi : i < n) :
    slot 16 (permRows s f n) i = s.rows (label f i) := by
  rw [permRows_eq]
  exact slot_packSum _ _ _ (fun j _ => slot_lt _ _ _) _ hi

theorem column_bit (m : ℕ) {n i j : ℕ} (hi : i < n) (hj : j < 16) :
    (column m n j).testBit (16*i) = tbit (slot 16 m i) j := by
  have one : slot 16 (ones 16 n) i = 1 := by
    rw [ones_eq _ _ (by decide)]
    exact slot_packSum _ _ _ (fun _ _ => by decide) _ hi
  have b : (ones 16 n).testBit (16*i) = true := by
    rw [← Nat.add_zero (16*i),← slot_bit _ _ _ _ (by decide : 0 < 16),one]
    rfl
  change ((m >>> j) &&& ones 16 n).testBit (16*i) = _
  rw [Nat.testBit_and,b,Bool.and_true,Nat.testBit_shiftRight,tbit_eq_testBit,slot_bit _ _ _ _ hj,
    Nat.add_comm j]

variable {s t : Board} {f r : ℕ} {M : Discrete.Matrix} {P : State} {p : ℕ → V}

theorem board_sound (hs : Holds s M P p) (ok : boardOK s t f r = true) :
    Holds t M P (p ∘ label f) ∧ tbit t.closed t.root = true ∧ t.n = s.n := by
  simp only [boardOK,Bool.and_eq_true,Nat.beq_eq,Nat.blt_eq,List.all_eq_true,List.mem_range] at ok
  obtain ⟨⟨⟨⟨⟨size,rt⟩,root⟩,small⟩,marked⟩,ok⟩ := ok
  have lt (i) (hi : i < t.n) : label f i < s.n := (ok i hi).1.1.1.1.1
  have left (i) (hi : i < t.n) : label r (label f i) = i := (ok i hi).1.1.1.1.2
  have right (i) (hi : i < s.n) : label r i < t.n ∧ label f (label r i) = i := by
    rw [← size] at hi
    exact ⟨(ok i hi).1.1.1.2,(ok i hi).1.1.2⟩
  have old (x : V) : (∃ i < t.n, (p ∘ label f) i = x) ↔ x ∈ P.old := by
    rw [hs.mem]
    constructor
    · rintro ⟨i,hi,e⟩
      exact ⟨label f i,lt i hi,e⟩
    · rintro ⟨i,hi,rfl⟩
      exact ⟨label r i,(right i hi).1,congrArg p (right i hi).2⟩
  refine ⟨⟨⟨?_,?_,?_⟩,?_,?_,rt,?_⟩,marked,size⟩
  · intro i j hi hj e
    have eq := hs.valid.inj _ _ (lt _ hi) (lt _ hj) e
    exact (left i hi).symm.trans ((congrArg (label r) eq).trans (left j hj))
  · intro i j hi hj
    have l := lt j hj
    have cap := hs.size
    have e := congrArg (fun w : ℕ => w.testBit (16*i)) (ok j hj).2
    rw [column_bit _ hi (show label f j < 16 by omega),column_bit _ hi (show j < 16 by omega),
      permRows_slot _ _ hi] at e
    change tbit (s.rows (label f i)) (label f j) = tbit (t.rows i) j at e
    rw [← e]
    exact hs.valid.adj _ _ (lt i hi) l
  · intro i hi closed v edge
    have on := (ok i hi).1.2
    rw [closed,Bool.not_true,Bool.false_or] at on
    exact (old v).mpr ((hs.mem).mpr (hs.valid.mark _ (lt i hi) on v edge))
  · ext x
    rw [mem_labels,old]
  · exact small.trans_eq (Nat.one_shiftLeft _)
  · rw [Function.comp_apply,root]
    exact hs.best

end N15.Graph.ReplayReuse
