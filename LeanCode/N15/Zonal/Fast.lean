module
public import N15.Zonal.Leaf

/-!
A Kronecker product computes all 225 entries of each Gram matrix by one
packed multiplication per row. The entry bias is 2³⁴, the width 35 bits.
-/
@[expose] public section
namespace N15.Zonal
open CAP CAP.Wsos

noncomputable def stripe (F d k w : Nat) : Nat :=
  sumN (fun i => Nat.shiftLeft (factor F d k i) (Nat.mul w i)) 15

noncomputable def gramBlock (F d : Nat) : Nat :=
  let v := stripe F d
  let c := Nat.mul (ones 35 15) (ones 525 15)
  let pos := Nat.add (Nat.mul c (Nat.add (Nat.shiftLeft 1 34) (Nat.shiftLeft (numRows d) 30)))
    (sumN (fun k => Nat.mul (v k 35) (v k 525)) (numRows d))
  let neg := Nat.add (Nat.mul (ones 525 15) (sumN (fun k => v k 35) (numRows d)))
    (Nat.mul (ones 35 15) (sumN (fun k => v k 525) (numRows d)))
  Nat.sub pos (Nat.shiftLeft neg 15)

noncomputable def fastDigit (F i j d : Nat) : Nat :=
  slot 35 (slot 525 (gramBlock F d) j) i

noncomputable def fastDiagonal (F : Nat) : Nat :=
  sumN (fun i => sumN (fastDigit F i i) 5) 15

noncomputable def fastBudget (F P : Nat) : Bool :=
  Nat.blt (Nat.add (Nat.shiftLeft 80670244115 66)
    (Nat.mul 1000000000 (Nat.add (Nat.shiftLeft 105 76) (Nat.shiftLeft (fastDiagonal F) 36))))
    (Nat.mul 1000000000 (Nat.add (total P) (Nat.shiftLeft 75 70)))

noncomputable def fastLeaf (T : Nat → Table) (B R F P : Nat) : Bool :=
  fastBudget F P && allN (fun j => allN (fun i =>
    boundOK (T (tag B i j)) (fastDigit F i j) (priceAt P i j) (lo R i j) (hi R i j)) j) 15

end N15.Zonal
