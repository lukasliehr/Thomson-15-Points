module
public import N15.Zonal.OrderKernel

/-!
# Checked reduction of the symmetry layers

The field `requests` records the remaining subtree statements. A cut
combines the requests from its two children by conjunction. A verified
leaf contributes only True. This permits replay of the actual symmetry
nodes independently of the large subtrees below them.
-/
@[expose] public section
namespace N15.Zonal.Order

structure Front (m : Model) (R : Nat) where
  requests : Prop
  close : requests → Solved m R

namespace Front
variable {m : Model}

def pending (R : Nat) : Front m R := ⟨Solved m R, id⟩

def proved (R : Nat) (h : Solved m R) : Front m R := ⟨True, fun _ => h⟩

def trim (R : Nat) (g : Move) (c : Nat) (left : Bool)
    (ok : 0 < c ∧ c < 32 ∧ CanTrim m R g c left)
    (child : Front m (trimmed m R g c left)) : Front m R :=
  ⟨child.requests, fun h => .trim R g c left ok (child.close h)⟩

def split (R i j c : Nat) (valid : i < j ∧ j < 15 ∧ 0 < c ∧ c < 32)
    (left : Front m (leftChild R i j c)) (right : Front m (rightChild R i j c)) :
    Front m R :=
  ⟨left.requests ∧ right.requests, fun h =>
    .split R i j c valid (left.close h.1) (right.close h.2)⟩

def symm (R : Nat) (p : Pair) (c : Nat) (left : Bool) (gs : List Move)
    (ok : p.1 < p.2 ∧ 0 < c ∧ c < 32 ∧ ∀ g ∈ gs, Preserves m R g)
    (common : Front m (restrictAll R p c left gs)) (other : Front m (half R p c (!left))) :
    Front m R :=
  ⟨common.requests ∧ other.requests, fun h =>
    .symm R p c left gs ok (common.close h.1) (other.close h.2)⟩

end Front
end N15.Zonal.Order
