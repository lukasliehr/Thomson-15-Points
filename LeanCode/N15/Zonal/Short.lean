module
public import N15.Zonal.Tree

/-! # A shorter leaf test for the production trees

The 35-bit Gram digits, 77-bit pair prices and 5-bit endpoints are
already extracted by masks. Prove the three bounds once and omit the
corresponding 735 comparisons per leaf. Unroll the five harmonics.
-/
@[expose] public section
namespace N15.Zonal.Short
open CAP CAP.Wsos

def five (f : Nat → Nat) : Nat :=
  Nat.add (Nat.add (Nat.add (Nat.add (f 0) (f 1)) (f 2)) (f 3)) (f 4)

theorem five_eq (f : Nat → Nat) : five f = sumN f 5 := by
  change _ = Nat.add (Nat.add (Nat.add (Nat.add (Nat.add 0 (f 0)) (f 1)) (f 2)) (f 3)) (f 4)
  simp only [Nat.add_eq, Nat.zero_add]
  rfl

def bound (T : Table) (H : Nat → Nat) (m l u : Nat) : Bool :=
  let lhs := Nat.add (T.col 0) (five (fun d => Nat.mul (H d) (T.col (Nat.succ d))))
  let rhs := Nat.add m (Nat.shiftLeft (five H) 38)
  let count := Nat.mul 12 (Nat.sub u l)
  Nat.blt l u &&
  UniPos.geTest 80 count
    (Nat.land (Nat.shiftRight lhs (Nat.mul 960 l)) (mask (Nat.mul 960 (Nat.sub u l))))
    (Nat.mul rhs (ones 80 count))

noncomputable def test (T : Nat → Table) (B R F P : Nat) : Bool :=
  fastBudget F P && allN (fun j => allN (fun i =>
    bound (T (tag B i j)) (fastDigit F i j) (priceAt P i j) (lo R i j) (hi R i j)) j) 15

private theorem each (f : Nat → Bool) (n : Nat) (h : ∀ i, f i = true) : allN f n = true := by
  induction n with
  | zero => rfl
  | succ n ih =>
    change (allN f n && f n) = true
    rw [Bool.and_eq_true]
    exact ⟨ih,h n⟩

private theorem one (T : Table) (i j R F P : Nat) :
    bound T (fastDigit F i j) (priceAt P i j) (lo R i j) (hi R i j) =
    boundOK T (fastDigit F i j) (priceAt P i j) (lo R i j) (hi R i j) := by
  have up : Nat.ble (hi R i j) 32 = true := by
    rw [Nat.ble_eq]
    exact Nat.succ_le_succ (Nat.le_trans Nat.and_le_right (show mask 5 ≤ 31 by decide))
  have small : Nat.blt (priceAt P i j) (Nat.shiftLeft 1 77) = true := by
    rw [Nat.blt_eq]
    exact Nat.lt_of_le_of_lt Nat.and_le_right (show mask 77 < Nat.shiftLeft 1 77 by decide)
  have dig : allN (fun d => Nat.blt (fastDigit F i j d) (Nat.shiftLeft 1 35)) 5 = true := by
    apply each
    intro d
    rw [Nat.blt_eq]
    exact Nat.lt_of_le_of_lt Nat.and_le_right (show mask 35 < Nat.shiftLeft 1 35 by decide)
  simp only [bound,boundOK,five_eq,up,small,dig,Bool.and_true]
  <;> rfl

theorem agree (T : Nat → Table) (B R F P : Nat) : test T B R F P = fastLeaf T B R F P := by
  simp only [test,fastLeaf,one]

theorem accept (T : Nat → Table) (B R F P : Nat) (e : test T B R F P = true) :
    Closed T B R := .fast R F P ((agree T B R F P).symm.trans e)

#print axioms accept
end N15.Zonal.Short
