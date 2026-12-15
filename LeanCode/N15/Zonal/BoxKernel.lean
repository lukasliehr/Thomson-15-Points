module
public import N15.Zonal.Tree
public import N15.Cover.Kernel

/-!
The end chords must cover the interval of inner products in the labelled
box. The two comparisons are squared and cleared of denominators.
-/
@[expose] public section
namespace N15.Zonal
open CAP.Wsos

def chordScore (endpoint product : Nat) : Nat :=
  Nat.add (Nat.mul 10000 (Nat.mul endpoint endpoint)) (Nat.mul (Nat.mul 2 product) (Nat.mul D D))

noncomputable def boxOK (T : Nat → Table) (B C : Nat) : Bool :=
  let base := Nat.mul 40000 (Nat.mul D D)
  allN (fun j => allN (fun i =>
    let t := T (tag B i j)
    Nat.ble (chordScore (endpoint t 0) (Cover.high C i j)) base &&
    Nat.ble base (chordScore (endpoint t 32) (Cover.low C i j))) j) 15

end N15.Zonal
