module
public import N15.Graph.WalkList.Choices
public import N15.Graph.Replay.Kernel

/-!
# Early rejection of incompatible visible positions

At the next proposed occurrence its only possible selected neighbours
are the previous selection, when no gap intervenes, and the first one,
when this is the last position and the first selection was at zero.
-/
@[expose] public section
namespace N15.Graph.Replay
open N11.Circ WalkList

def exceptions (x first : Nat) (wrap : List Nat) (s : WalkList.Slot Nat) : Nat :=
  Nat.lor (cond s.1.isEmpty (bit x) 0)
    (cond (wrap.isEmpty && s.2.2.isEmpty) (bit first) 0)

def acceptsNext (b : Board) (visible x first : Nat) (wrap : List Nat)
    (s : WalkList.Slot Nat) : Bool :=
  let y := s.2.1
  !tbit (Nat.lor b.closed visible) y &&
    Nat.beq (without (Nat.land (b.rows y) visible) (exceptions x first wrap s)) 0

def fastExtend (b : Board) (wrap : List Nat) (first : Nat) :
    Nat → Nat → Nat → List Nat → List (List (Piece Nat))
  | 0, _, x, xs => [[⟨x,xs ++ wrap⟩]]
  | n+1, visible, x, xs => [⟨x,xs ++ wrap⟩] :: (WalkList.slots xs).flatMap fun s =>
    if acceptsNext b visible x first wrap s then
      (fastExtend b wrap first n (Nat.lor visible (bit s.2.1)) s.2.1 s.2.2).map
        fun rest => ⟨x,s.1⟩ :: rest
    else []

def openChoices (b : Board) (w : List Nat) : List (List (Piece Nat)) :=
  (WalkList.slots w).flatMap fun s =>
    if tbit b.closed s.2.1 then [] else fastExtend b s.1 s.2.1 5 (bit s.2.1) s.2.1 s.2.2

/-- An insertion has at most two hidden old neighbours and 14 − n
future neighbours. Only n ≥ 14 can rule out a nonempty prefix here. -/
def fastChoices (b : Board) (w : List Nat) : List (List (Piece Nat)) :=
  let zs := openChoices b w
  if Nat.ble b.n 13 then zs else zs.filter fun ps => Nat.ble b.n (Nat.add 12 ps.length)

end N15.Graph.Replay
