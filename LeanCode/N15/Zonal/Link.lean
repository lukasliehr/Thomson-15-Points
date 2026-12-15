module
public import N15.Zonal.Tree

/-! # Exact connection between the N15 graph key and its 105 chord domains -/
@[expose] public section
namespace N15.Zonal
open CAP CAP.Wsos

/-- The fifteen 15-bit adjacency rows are ordered most significant first.
Within each row j is bit j starting at zero. -/
def edge (k i j : Nat) : Bool :=
  Nat.beq (Nat.land (Nat.shiftRight k (Nat.add (Nat.mul 15 (Nat.sub 14 i)) j)) 1) 1

def both (k i j r : Nat) : Bool :=
  !(Nat.beq r i) && !(Nat.beq r j) && edge k i r && edge k j r

noncomputable def common (k i j : Nat) : Nat :=
  sumN (fun r => cond (both k i j r) 1 0) 15

noncomputable def expected (k i j : Nat) : Nat :=
  cond (edge k i j) (cond (Nat.beq (common k i j) 0) 1 0) (Nat.add 2 (common k i j))

noncomputable def graphFits (k B : Nat) : Bool :=
  allN (fun j => allN (fun i => Nat.blt (tag B i j) 9 && Nat.beq (tag B i j) (expected k i j)) j) 15

/-- The key and its checked tag vector are retained at the root. -/
def Proved (T : Nat → Table) (k : Nat) : Prop :=
  ∃ B, graphFits k B = true ∧ Closed T B full

end N15.Zonal
