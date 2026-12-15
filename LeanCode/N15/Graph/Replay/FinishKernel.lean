module
public import N15.Graph.Replay.Kernel
public import N15.Zonal.Collection

/-! # Kernel tests for completed matrices

A catalogue address is a path to a block and a nine-bit offset. A
permutation selects one bit in each 16-bit slot. Replicate an exposed
row and compare those 15 bits with the corresponding catalogue row in
parallel. A different witness gives an expansion violation.
-/
@[expose] public section
namespace N15.Graph.Replay
open N11.Circ CAP CAP.Wsos Zonal

inductive Directory
  | leaf (c : Chunk)
  | fork (left right : Directory)

def Directory.chunks : Directory → List Chunk
  | .leaf c => [c]
  | .fork a b => a.chunks ++ b.chunks

def Directory.get : Directory → Nat → Chunk
  | .leaf c, _ => c
  | .fork a b, k => cond (tbit k 0) (b.get (Nat.shiftRight k 1)) (a.get (Nat.shiftRight k 1))

def rectangle (s r : Nat) := Nat.mul (spread s) r

def cutOK (n bits closed s u : Nat) : Bool :=
  Nat.ble n 15 && Nat.blt s (bit n) && Nat.blt u (bit n) &&
  Nat.beq (Nat.land s closed) s && Nat.ble 2 (population s) &&
  Nat.ble (population s) 9 && Nat.ble (population u) 4 &&
  Nat.beq (Nat.land bits (rectangle s (without (mask n) (Nat.lor s u)))) 0

def permOK (f r i : Nat) :=
  Nat.blt (reverseLabel f i) 15 && Nat.beq (reverseLabel r (reverseLabel f i)) i

noncomputable def selector (f : Nat) :=
  sumN (fun i => Nat.shiftLeft (bit (reverseLabel f i)) (Nat.mul 16 i)) 15

def agreeRow (bits f sel key i : Nat) : Bool :=
  let all := Nat.mul (row bits (reverseLabel f i)) (ones 16 15)
  let want := rectangle (rowBits key i) 65535
  Nat.beq (Nat.land all sel) (Nat.land want sel)

noncomputable def relabel (bits f r key : Nat) : Bool :=
  let sel := selector f
  Cover.every (fun i => permOK f r i && agreeRow bits f sel key i) 15

noncomputable def lookup (dir : Directory) (bits f r addr : Nat) : Bool :=
  let c := dir.get (Nat.shiftRight addr 9)
  let off := low addr 9
  Nat.blt off c.1 && relabel bits f r (entry c off)

noncomputable def accept (dir : Directory) (bits w : Nat) : Bool :=
  cond (tbit w 143)
    (cutOK 15 bits 32767 (slot 15 w 0) (slot 15 w 1))
    (lookup dir bits (slot 60 w 0) (slot 60 w 1) (Nat.shiftRight w 120))

noncomputable def batch (dir : Directory) (count boards proof : Nat) : Bool :=
  Cover.every (fun i => accept dir (slot 240 boards i) (slot 144 proof i)) count

end N15.Graph.Replay
