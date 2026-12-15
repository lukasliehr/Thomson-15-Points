module
public import N15.Graph.WalkFast.Kernel
public import N15.Graph.WalkList.PickKernel

/-!
# Focused incident masks for use after fastChoices

If the focus is missing from the visible mask it must be a hidden apex.
The visible degree of the focus is then exactly two. This inexpensive test
comes before construction of the apex list. An unseen focus leaves at
most one other apex to try.
-/
@[expose] public section
namespace N15.Graph.Replay
open N11.Circ WalkList

def mayHide (r : Nat) : Bool := Nat.blt 1 r && Nat.blt r 6

def visibleChoices (b : Board) (vis r : Nat) (zs : List Nat) : List Nat :=
  let extra := if Nat.blt r 5 then pickExtras b zs else 0 :: zs.map bit
  extra.map (Nat.lor vis)

def throughApex (b : Board) (vis r w : Nat) (zs : List Nat) : List Nat :=
  if zs.contains w then
    let base := Nat.lor vis (bit w)
    if Nat.blt r 5 then
      base :: zs.filterMap (fun j =>
        if !(Nat.beq w j) && !(tbit (b.rows w) j) then some (Nat.lor base (bit j))
        else none)
    else [base]
  else []

/-- Keep the focus visible, or require it among the hidden labels.
The order of these masks is independent of the order of the positions. -/
def focused (b : Board) (parts : List (Piece Nat)) (w : Nat) : List Nat :=
  let xs := selected parts
  let vis := names xs
  let r := xs.length
  if tbit vis w then
    if pickTriangleOK b xs then
      if mayHide r then visibleChoices b vis r (pickApices b parts) else [vis]
    else []
  else if mayHide r && !(tbit b.closed w) &&
      Nat.beq (population (Nat.land vis (b.rows w))) 2 && pickTriangleOK b xs then
    throughApex b vis r w (pickApices b parts)
  else []

end N15.Graph.Replay
