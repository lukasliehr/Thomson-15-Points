module
public import N15.Graph.Replay.Kernel
public import N15.Graph.WalkList.Basic

/-!
# Visible and hidden incidence masks for one occurrence choice

Positions have already been selected by WalkList.choices. Allowed
contacts between their labels are packed into a 15 by 16 bit matrix.
Only a consecutive selected pair with an empty intervening gap can
supply an apex. Eligible labels come from the old common-neighbour
mask, so at most one candidate is proposed for each of the six gaps.
-/
@[expose] public section
namespace N15.Graph.Replay
open N11.Circ WalkList

def pickArc (i j : Nat) : Nat := bit (Nat.add (Nat.mul 16 i) j)

def pickAdjacency (ss : List (Piece Nat × Nat)) : Nat :=
  ss.foldr (fun s rest =>
    if s.1.skipped.isEmpty then
      Nat.lor (pickArc s.1.first s.2) (Nat.lor (pickArc s.2 s.1.first) rest)
    else rest) 0

def pickTriangleOK (b : Board) : List Nat → Bool
  | [i,j,k] => !(tbit (b.rows i) j && tbit (b.rows i) k && tbit (b.rows j) k)
  | _ => true

def pickOK (b : Board) (parts : List (Piece Nat)) : Bool :=
  let xs := selected parts
  let vis := names xs
  let allowed := pickAdjacency (segments parts)
  Nat.blt 0 xs.length && Nat.ble xs.length 6 &&
    Nat.beq (Nat.land vis b.closed) 0 && Nat.beq (population vis) xs.length &&
    pickTriangleOK b xs &&
    xs.all (fun i => Nat.beq (without (Nat.land (b.rows i) vis) (row allowed i)) 0)

def pickApex (b : Board) (vis : Nat) (s : Piece Nat × Nat) : Option Nat :=
  if s.1.skipped.isEmpty then
    let third := common b s.1.first s.2
    if Nat.beq (population third) 1 &&
        Nat.beq (Nat.land third (Nat.lor vis b.closed)) 0 then
      let z := Nat.log2 third
      if Nat.beq (population (Nat.land vis (b.rows z))) 2 then some z else none
    else none
  else none

def pickApices (b : Board) (parts : List (Piece Nat)) : List Nat :=
  ((segments parts).filterMap (pickApex b (names (selected parts)))).eraseDups

def pickPairs (b : Board) (zs : List Nat) : List Nat :=
  zs.flatMap fun i => zs.filterMap fun j =>
    if Nat.blt i j && !(tbit (b.rows i) j) then some (Nat.lor (bit i) (bit j)) else none

def pickExtras (b : Board) (zs : List Nat) : List Nat :=
  0 :: (zs.map bit ++ pickPairs b zs)

/-- Candidate incidences with the old graph. The later row test and the
order restriction on successive insertions are independent filters. -/
def pickMasks (b : Board) (parts : List (Piece Nat)) : List Nat :=
  if pickOK b parts then
    let vis := names (selected parts)
    let zs := pickApices b parts
    ((pickExtras b zs).map (fun q => Nat.lor vis q)).filter fun s => Nat.ble (population s) 6
  else []

end N15.Graph.Replay
