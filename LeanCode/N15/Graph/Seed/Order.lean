module
public import N15.Graph.Seed.Kernel

/-!
# The order used by Search::solve

Enumerate triples in increasing lexicographic order of their descending
labels. A strict comparison retains the first maximizer. For additions
the potential labels are visited in increasing order and the three weights
are 100 for each exposed neighbour, 1 for degree and 10 for the centre.
-/
@[expose] public section
namespace N15.Graph.Seed
open N11.Circ Replay

def contact (g : Patch) (i j : Nat) : Bool := !Nat.beq i j && adjG g.edges i j

def triads (g : Patch) : List (List Nat) :=
  (List.range g.n).flatMap fun i => (List.range i).flatMap fun j =>
    if adjG g.edges i j then
      ((List.range j).filter fun k => adjG g.edges i k && adjG g.edges j k).map (fun k => [i,j,k])
    else []

def valence (g : Patch) (i : Nat) := ((List.range g.n).filter (contact g i)).length

def firstBest {α : Type} (score : α → Nat) (fallback : α) : List α → α
  | [] => fallback
  | x :: xs => xs.foldl (fun a b => if Nat.blt (score a) (score b) then b else a) x

def triangleScore (g : Patch) (xs : List Nat) : Nat :=
  Nat.add (Nat.mul 20 (xs.filter (tbit g.closed)).length) (xs.map (valence g)).sum

def addScore (g : Patch) (xs : List Nat) (i : Nat) : Nat :=
  Nat.add (Nat.add (Nat.mul 100 (xs.filter (contact g i)).length) (valence g i))
    (cond (tbit g.closed i) 10 0)

def schedule (g : Patch) : List Nat :=
  let first := firstBest (triangleScore g) [] (triads g)
  (List.range (g.n-3)).foldl (fun xs _ =>
    let unused := (List.range g.n).filter fun i => !xs.contains i
    xs ++ [firstBest (addScore g xs) 0 unused]) first

def Plan.name (t : Plan) (i : Nat) := t.order[i]?.getD 0
def Plan.back (t : Plan) (i : Nat) := t.inverse[i]?.getD 0

/-- Independently check the packed board, permutation, centre, initial
triangle and the search order. All comparisons are on finite data. -/
def Ready (g : Patch) (t : Plan) : Prop :=
  t.original = g.edges ∧ t.n = g.n ∧ 4 ≤ t.n ∧ t.n ≤ 7 ∧
  t.order = schedule g ∧ t.order.length = t.n ∧ t.inverse.length = t.n ∧
  t.name 0 = g.n - 1 ∧ tbit g.closed (g.n-1) = true ∧
  (∀ i : Fin t.n, t.name i < g.n ∧ t.back (t.name i) = i.val) ∧
  (∀ i : Fin g.n, t.back i < t.n ∧ t.name (t.back i) = i.val) ∧
  (∀ i j : Fin t.n, tbit (row t.bits i) j = true ↔
    i.val ≠ j.val ∧ adjG g.edges (t.name i) (t.name j) = true) ∧
  (∀ i : Fin t.n, 0 < i.val → tbit (row t.bits 0) i = true) ∧
  tbit (row t.bits 1) 2 = true

instance (g : Patch) (t : Plan) : Decidable (Ready g t) := by
  unfold Ready
  infer_instance

end N15.Graph.Seed
