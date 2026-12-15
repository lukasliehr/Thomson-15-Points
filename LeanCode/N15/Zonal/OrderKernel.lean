module
public import N15.Zonal.Tree

/-!
# Ordered chord-tree certificates

An endpoint can be replaced when a comparison to a different chord proves
the new bound. A symmetric split lists just the relabellings used at that
node. Each one must fix the ordered axis and preserve the entire current
box. On one side all listed images are restricted. On the other side the
single representative is enough.
-/
@[expose] public section
namespace N15.Zonal.Order

abbrev Pair := Fin 15 × Fin 15
abbrev Move := Fin 12

structure Model where
  grid : Nat → Table
  tags : Nat
  axis : Pair
  upper : Bool

/-- This copy keeps the leaf modules independent of the analytic imports.
Its agreement with Extreme.labels is checked in OrderSound. -/
def labels : Move → Nat
  | 0 => 0xedcba9876543210
  | 1 => 0x2bcd9a834167e50
  | 2 => 0xe68451c7dab3290
  | 3 => 0x248615c3b9d7ea0
  | 4 => 0x5dcba9043e76128
  | 5 => 0x5307e2c4dab6198
  | 6 => 0x17032ec6b9d45a8
  | 7 => 0x1bcd9a0672345e8
  | 8 => 0xa307e28b654d91c
  | 9 => 0xa684510b3e7d92c
  | 10 => 0x97032e8d416ba5c
  | 11 => 0x9486150d723baec

def act (g : Move) (i : Fin 15) : Fin 15 :=
  ⟨Nat.mod (CAP.slot 4 (labels g) i) 15, Nat.mod_lt _ (by decide)⟩

def image (g : Move) (p : Pair) : Pair :=
  let a := act g p.1
  let b := act g p.2
  if a < b then (a,b) else (b,a)

def small (m : Model) (g : Move) : Pair := if m.upper then m.axis else image g m.axis

def large (m : Model) (g : Move) : Pair := if m.upper then image g m.axis else m.axis

def cell (m : Model) (p : Pair) : Nat := tag m.tags p.1 p.2

def point (m : Model) (p : Pair) (c : Nat) : Nat := endpoint (m.grid (cell m p)) c

def lower (m : Model) (R : Nat) (p : Pair) : Nat := point m p (lo R p.1 p.2)

def upper (m : Model) (R : Nat) (p : Pair) : Nat := point m p (hi R p.1 p.2)

def half (R : Nat) (p : Pair) (c : Nat) (left : Bool) : Nat :=
  if left then leftChild R p.1 p.2 c else rightChild R p.1 p.2 c

def restrictAll (R : Nat) (p : Pair) (c : Nat) (left : Bool) : List Move → Nat
  | [] => half R p c left
  | g :: gs => half (restrictAll R p c left gs) (image g p) c left

abbrev Preserves (m : Model) (R : Nat) (g : Move) : Prop :=
  image g m.axis = m.axis ∧
  ∀ i j : Fin 15, i < j →
    let p : Pair := (i,j)
    let q := image g p
    cell m p = cell m q ∧ lo R i j = lo R q.1 q.2 ∧ hi R i j = hi R q.1 q.2

abbrev CanTrim (m : Model) (R : Nat) (g : Move) (c : Nat) (left : Bool) : Prop :=
  if left then upper m R (large m g) ≤ point m (small m g) c
  else point m (large m g) c ≤ lower m R (small m g)

def trimmed (m : Model) (R : Nat) (g : Move) (c : Nat) (left : Bool) : Nat :=
  half R (if left then small m g else large m g) c left

inductive Solved (m : Model) : Nat → Prop
  | leaf (R F P : Nat) (ok : fastLeaf m.grid m.tags R F P = true) : Solved m R
  | whole (R : Nat) (proof : Closed m.grid m.tags R) : Solved m R
  | impossible (R : Nat) (g : Move) (bad : upper m R (large m g) < lower m R (small m g)) :
      Solved m R
  | trim (R : Nat) (g : Move) (c : Nat) (left : Bool)
      (ok : 0 < c ∧ c < 32 ∧ CanTrim m R g c left)
      (child : Solved m (trimmed m R g c left)) : Solved m R
  | split (R i j c : Nat) (valid : i < j ∧ j < 15 ∧ 0 < c ∧ c < 32)
      (left : Solved m (leftChild R i j c)) (right : Solved m (rightChild R i j c)) :
      Solved m R
  | symm (R : Nat) (p : Pair) (c : Nat) (left : Bool) (gs : List Move)
      (ok : p.1 < p.2 ∧ 0 < c ∧ c < 32 ∧ ∀ g ∈ gs, Preserves m R g)
      (common : Solved m (restrictAll R p c left gs))
      (other : Solved m (half R p c (!left))) : Solved m R

end N15.Zonal.Order
