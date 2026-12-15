module
public import N15.Graph.Replay.FinishKernel

/-! # A binary index of verified terminal boards -/
@[expose] public section
namespace N15.Graph.Replay
open CAP N11.Circ

inductive Store
 | leaf (count boards : Nat)
 | fork (left right : Store)

def Store.get : Store → Nat → Nat × Nat
  | .leaf n s, _ => (n,s)
  | .fork a b, k => cond (tbit k 0) (b.get (Nat.shiftRight k 1)) (a.get (Nat.shiftRight k 1))

def Store.matches (s : Store) (m addr : Nat) : Bool :=
  let c := s.get (Nat.shiftRight addr 10)
  let i := low addr 10
  Nat.blt i c.1 && Nat.beq (slot 240 c.2 i) m

inductive Checked (dir : Directory) : Store → Prop
 | leaf (count boards proof : Nat) (ok : batch dir count boards proof = true) :
     Checked dir (.leaf count boards)
 | fork {u v} (left : Checked dir u) (right : Checked dir v) : Checked dir (.fork u v)

end N15.Graph.Replay
