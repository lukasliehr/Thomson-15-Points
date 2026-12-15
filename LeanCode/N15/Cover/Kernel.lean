module

public import CAP.Core.Packed

/-!
# Integer checks for covers by relabelled boxes

An endpoint t is encoded as 10000 (1 + t), a natural below 32768.
A box packs the lower and upper endpoints in consecutive 15-bit slots
for each pair of labels. A binary split changes exactly one endpoint
per child. Each leaf checks a permutation of all fifteen labels and
containment in a specified member of the target list.
-/

@[expose] public section

namespace N15.Cover

open CAP

abbrev Box := Nat

/-- Position of the lower endpoint of a pair a < b. -/
def pos (a b : Nat) : Nat :=
  Nat.mul 2 (Nat.add (Nat.div (Nat.mul b (Nat.pred b)) 2) a)

def low (B : Box) (a b : Nat) : Nat := slot 15 B (pos a b)

def high (B : Box) (a b : Nat) : Nat := slot 15 B (Nat.succ (pos a b))

/-- Replace one 15-bit slot, leaving all others intact. -/
def put (B : Box) (j v : Nat) : Box :=
  Nat.add (Nat.land B (mask (Nat.mul 15 j)))
    (Nat.shiftLeft
      (Nat.add v (Nat.shiftLeft (Nat.shiftRight B (Nat.mul 15 (Nat.succ j))) 15))
      (Nat.mul 15 j))

noncomputable def every (f : Nat → Bool) : Nat → Bool :=
  Nat.rec true (fun k ih => ih && f k)

end N15.Cover
