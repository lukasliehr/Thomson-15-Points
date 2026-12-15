module
public import N15.Graph.WalkList.PickKernel
public import N15.Graph.WalkList.Choices
public import N15.Graph.Replay.Board

/-!
# Executable expansion of a full root neighbourhood

The original root has been relabelled to zero. The adjacency matrix for
the entire star is stored from the start. Only its exposed square is read
by the choice tests. No row is marked until the last neighbour is present.
-/
@[expose] public section
namespace N15.Graph.Seed
open Replay WalkList

abbrev Entry := Board × Walks

structure Plan where
  n : Nat
  original : Nat
  order : List Nat
  inverse : List Nat
  bits : Nat
  drawings : List Walks
  deriving Repr

def Plan.board (t : Plan) (n : Nat) : Board := ⟨n,t.bits,0,0⟩
def Plan.full (t : Plan) : Board := ⟨t.n,t.bits,1,0⟩
def Plan.want (t : Plan) (n : Nat) : Nat := low (row t.bits n) n
def Plan.entries (t : Plan) : List Entry := t.drawings.map (fun w => (t.full,w))

/-- The selected word is exchanged with the last one and then removed. -/
def remaining (L R : Walks) : Walks :=
  match R.reverse with
  | [] => L
  | w :: rest => L ++ w :: rest.reverse

def takes (b : Board) (s : Nat) (parts : List (Piece Nat)) : Bool :=
  Nat.beq (without (names (selected parts)) s) 0 && (pickMasks b parts).contains s

def advance (b : Board) (s : Nat) (ws : Walks) : List Walks :=
  (WalkList.slots ws).flatMap fun o =>
    ((choices o.2.1).filter (takes b s)).map fun ps =>
      update b.n (remaining o.1 o.2.2) ps

def search (t : Plan) : Nat → Nat → Walks → List Walks
  | 0, _, ws => [ws]
  | k+1, n, ws =>
    (advance (t.board n) (t.want n) ws).flatMap (search t k (Nat.succ n))

def execute (t : Plan) : List Walks := search t (t.n - 3) 3 [[0,1,2]]

end N15.Graph.Seed
