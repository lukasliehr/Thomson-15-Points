module
public import N15.Graph.Replay.Kernel

/-!
# Width-adaptive storage for proof page roots

A data module needs only the basic packed arithmetic. The width is an
untrusted parameter per block. Decoding the same expression at definitions
and references keeps the proof independent of the packing algorithm.
-/
@[expose] public section
namespace N15.Graph.Replay
open CAP N11.Circ

inductive Atlas where
  | leaf (first width bits : Nat)
  | fork (pivot : Nat) (left right : Atlas)

noncomputable def Atlas.read (t : Atlas) (i : Nat) : Nat :=
  Atlas.rec (motive := fun _ => Nat)
    (fun first width bits => slot width bits (Nat.sub i first))
    (fun pivot _ _ l r => Bool.rec (motive := fun _ => Nat) r l (Nat.blt i pivot)) t

end N15.Graph.Replay
