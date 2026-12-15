module
public import N15.Graph.LinkTable.Input

/-!
# Rejection by an induced forbidden patch

The pattern number indexes the fixed pool. Both maps use nibble fields
with index zero at the low end. The inverse is checked at every image
label. At a closed vertex, the whole exposed row must be contained in
the image and the host label must also be closed.
-/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ

def nibble (word i : ℕ) := Nat.land (Nat.shiftRight word (Nat.mul 4 i)) 15

def imageMask (f : ℕ) : ℕ → ℕ
  | 0 => 0
  | k+1 => Nat.lor (imageMask f k) (Nat.shiftLeft 1 (nibble f k))

def allBelow (f : ℕ → Bool) : ℕ → Bool
  | 0 => true
  | n+1 => f n && allBelow f n

def checkPatch (P : Patch) (n : ℕ) (rows : ℕ → ℕ) (closed forward inverse : ℕ) : Bool :=
  let all := Nat.pred (Nat.shiftLeft 1 n)
  let used := imageMask forward P.n
  allBelow (fun i =>
    let v := nibble forward i
    let row := rows v
    Nat.blt v n && Nat.beq (nibble inverse v) i &&
      (!tbit P.closed i || (tbit closed v && Nat.beq (Nat.land row all) (Nat.land row used))) &&
      allBelow (fun j => tbit P.edges (Nat.add (pairs i) j) == tbit row (nibble forward j)) i)
    P.n

def bannedOK (n : ℕ) (rows : ℕ → ℕ) (closed id forward inverse : ℕ) : Bool :=
  match Map.pool[id]? with
  | none => false
  | some P => checkPatch P n rows closed forward inverse

theorem imageMask_bit (f k j : ℕ) :
    (imageMask f k).testBit j = true ↔ ∃ i < k, nibble f i = j := by
  induction k with
  | zero => simp [imageMask]
  | succ k ih =>
    rw [imageMask,Nat.lor_eq,Nat.testBit_or,Bool.or_eq_true,ih]
    change _ ∨ (1 <<< nibble f k : ℕ).testBit j = true ↔ _
    rw [Nat.one_shiftLeft,Nat.testBit_two_pow,decide_eq_true_eq]
    constructor
    · rintro (⟨a,ha,e⟩|e)
      · exact ⟨a,Nat.lt_succ_of_lt ha,e⟩
      · exact ⟨k,Nat.lt_succ_self _,e⟩
    · rintro ⟨a,ha,e⟩
      rcases Nat.lt_or_eq_of_le (Nat.le_of_lt_succ ha) with h|rfl
      · exact Or.inl ⟨a,h,e⟩
      · exact Or.inr e

theorem allBelow_iff (f : ℕ → Bool) (n : ℕ) :
    allBelow f n = true ↔ ∀ i < n, f i = true := by
  induction n with
  | zero => simp [allBelow]
  | succ k ih =>
    rw [allBelow,Bool.and_eq_true,ih]
    constructor
    · rintro ⟨e,h⟩ i hi
      rcases Nat.lt_or_eq_of_le (Nat.le_of_lt_succ hi) with l|rfl
      · exact h i l
      · exact e
    · exact fun h => ⟨h k (Nat.lt_succ_self _),fun i hi => h i (Nat.lt_succ_of_lt hi)⟩

variable {M : Matrix} {n closed id forward inverse : ℕ} {p : ℕ → V} {rows : ℕ → ℕ}

theorem checkPatch_sound {P : Patch} (B : Basic M) (h : Valid M n p rows closed)
    (ok : checkPatch P n rows closed forward inverse = true) :
    Matches M P (fun i => p (nibble forward i)) := by
  simp only [checkPatch,allBelow_iff,Bool.and_eq_true,Nat.blt_eq,Nat.beq_eq,beq_iff_eq,Nat.add_eq] at ok
  have lt (i) (hi : i < P.n) := (ok i hi).1.1.1
  have ord (i j : ℕ) (hi : i < P.n) (hj : j < i) :
      adjG P.edges j i = true ↔ M (p (nibble forward i)) (p (nibble forward j)) := by
    rw [adjG_lt hj,(ok i hi).2 j hj]
    exact h.adj _ _ (lt _ hi) (lt _ (hj.trans hi))
  constructor
  · intro i j e
    have q := h.inj _ _ (lt _ i.isLt) (lt _ j.isLt) e
    exact Fin.ext ((ok i i.isLt).1.1.2.symm.trans
      ((congrArg (nibble inverse) q).trans (ok j j.isLt).1.1.2))
  constructor
  · intro i j ne
    have diff : i.val ≠ j.val := fun e => ne (Fin.ext e)
    rcases lt_or_gt_of_ne diff with a|a
    · exact (ord j i j.isLt a).trans ⟨B.sym _ _,B.sym _ _⟩
    · rw [adjG_symm _ diff]
      exact ord i j i.isLt a
  intro i cl v hv
  have e := (ok i i.isLt).1.2
  rw [cl,Bool.not_true,Bool.false_or,Bool.and_eq_true,Nat.beq_eq] at e
  obtain ⟨j,hj,hv'⟩ := h.mark _ (lt _ i.isLt) e.1 v hv
  have bit : (rows (nibble forward i)).testBit j = true := by
    rw [← tbit_eq_testBit]
    exact (h.adj _ _ (lt _ i.isLt) hj).mpr (by rwa [hv'])
  have m := congrArg (fun z : ℕ => z.testBit j) e.2
  change ((rows (nibble forward i) &&& (1 <<< n - 1)).testBit j =
    (rows (nibble forward i) &&& imageMask forward P.n).testBit j) at m
  rw [Nat.testBit_and,Nat.testBit_and,Nat.one_shiftLeft,Nat.testBit_two_pow_sub_one,
    bit,decide_eq_true hj,Bool.true_and,Bool.true_and] at m
  obtain ⟨k,hk,hk'⟩ := (imageMask_bit forward P.n j).mp m.symm
  exact ⟨⟨k,hk⟩,(congrArg p hk').trans hv'⟩

theorem bannedOK_sound (B : Basic M) (h : Valid M n p rows closed)
    (ok : bannedOK n rows closed id forward inverse = true) : False := by
  unfold bannedOK at ok
  cases e : Map.pool[id]? with
  | none => rw [e] at ok; contradiction
  | some P =>
    rw [e] at ok
    exact B.banned P (List.mem_of_getElem? e) _ (checkPatch_sound B h ok)

end N15.Graph.Discrete.LinkTable

/-- info: 'N15.Graph.Discrete.LinkTable.bannedOK_sound' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Graph.Discrete.LinkTable.bannedOK_sound
