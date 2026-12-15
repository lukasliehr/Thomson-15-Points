module
public import N15.Zonal.Link

/-! # Check common-neighbour counts as intersections of adjacency masks -/
@[expose] public section
namespace N15.Zonal
open CAP CAP.Wsos

def rowBits (k i : Nat) : Nat := slot 15 k (Nat.sub 14 i)
def bits (k i j : Nat) : Nat := Nat.land (rowBits k i) (rowBits k j)

noncomputable def pop (n : Nat) : Nat := sumN (fun r => Nat.land (Nat.shiftRight n r) 1) 15

noncomputable def quickTag (k i j : Nat) : Nat :=
  cond (edge k i j) (cond (Nat.beq (pop (bits k i j)) 0) 1 0) (Nat.add 2 (pop (bits k i j)))

noncomputable def quickFits (k B : Nat) : Bool :=
  allN (fun j => !(edge k j j) && allN
    (fun i => Nat.blt (tag B i j) 9 && Nat.beq (tag B i j) (quickTag k i j)) j) 15

end N15.Zonal
