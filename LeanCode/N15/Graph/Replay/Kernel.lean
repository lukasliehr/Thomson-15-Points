module
public import N11.ParallelResearch1.Circ.GraphKernel
public import N15.Cover.Kernel

/-! # Incidence words of an exposed graph

Store the low fifteen bits of each row in a sixteen-bit slot. A new
row is repeated every fifteen bits. Of those copies the bit in
position 16i is bit i of copy i. This scatters the new column using
one multiplication, one mask and one shift.
-/
@[expose] public section
namespace N15.Graph.Replay
open N11.Circ CAP

structure Board where
  n : Nat
  bits : Nat
  closed : Nat
  root : Nat
  deriving Repr

def row (m i : Nat) : Nat := slot 16 m i
def spread (s : Nat) : Nat := Nat.land (Nat.mul s (ones 15 15)) (ones 16 15)
def square (n : Nat) := Nat.mul (mask n) (ones 16 n)
def appendRow (m n s : Nat) : Nat :=
  Nat.lor (Nat.land m (square n))
    (Nat.lor (Nat.shiftLeft (spread s) n) (Nat.shiftLeft s (Nat.mul 16 n)))

def bit (i : Nat) : Nat := Nat.shiftLeft 1 i
def low (x n : Nat) : Nat := Nat.land x (mask n)
def singleton (x : Nat) : Bool := Nat.blt 0 x && Nat.beq (Nat.land x (Nat.pred x)) 0

def Board.rows (b : Board) := row b.bits
def Board.seal (b : Board) (c : Nat) : Board := {b with closed := c}
def Board.close (b : Board) (w : Nat) := b.seal (Nat.lor b.closed (bit w))
def Board.push (b : Board) (s : Nat) : Board :=
  ⟨Nat.succ b.n, appendRow b.bits b.n s, b.closed, b.root⟩

abbrev Walks := List (List Nat)
def names (xs : List Nat) : Nat :=
  xs.foldr (fun i a => Nat.lor (bit i) a) 0

def population (s : Nat) : Nat := Nat.mod (spread s) 65535
def without (s m : Nat) : Nat := Nat.xor s (Nat.land s m)
def neighborsAt (b : Board) (i : Nat) := low (b.rows i) b.n
def common (b : Board) (i j : Nat) := Nat.land (neighborsAt b i) (b.rows j)

def reverseLabel (p i : Nat) : Nat := slot 4 p i

end N15.Graph.Replay
