module
public import N15.Graph.ReplayReuse.Turbo.Read

/-!
# Branches for the packed rank and degree tests

The definitions retain the order of the cardinality guards, while
using Boolean recursors and the checked unpaged tables. The root
score is read only after a nonzero candidate rank has been found.
-/
set_option maxHeartbeats 1500000
@[expose] public section
noncomputable section
namespace N15.Graph.ReplayReuse.Turbo
open Replay Discrete LinkTable N11.Circ

def same6 (g : ℕ) := chooseN (Nat.blt g 32768) (InvalidData.big6 g) (Raw.same6 g)
def more5 (k : ℕ) := chooseN (Nat.blt k 32768) (InvalidData.big5 k) (Raw.more5 k)

def fromCode (offset v : ℕ) :=
  chooseN (Nat.beq v 0) 0 (Nat.add offset (Nat.shiftLeft v 1))

def same (d g : ℕ) :=
  chooseN (Nat.beq d 6) (fromCode 1082 (same6 g))
    (chooseN (Nat.beq d 5) (fromCode 908 (Raw.same5 g))
      (chooseN (Nat.beq d 4) (fromCode 734 (Raw.same4 g)) 0))

def higher (d g z D : ℕ) :=
  let k := Nat.lor (Nat.shiftLeft g d) z
  let code := chooseN (Nat.beq d 5) (Nat.shiftLeft (more5 k) 10)
    (chooseN (Nat.beq d 4) (Nat.shiftLeft (Raw.more4 k) 5)
    (chooseN (Nat.beq d 3) (Raw.more3 k)
    (chooseN (Nat.beq d 2) (Raw.more2 k)
    (chooseN (Nat.beq d 1) (Raw.more1 k) (Raw.more0 k)))))
  chooseN (Nat.beq D 6) (fromCode 1082 (Nat.shiftRight code 10))
    (chooseN (Nat.beq D 5) (fromCode 908 (Nat.land (Nat.shiftRight code 5) 31))
      (fromCode 734 (Nat.land code 31)))

def atDegree (d g z D : ℕ) :=
  chooseN (Nat.beq d D) (same d g)
    (chooseN (Nat.blt d D) (higher d g z D) 0)

def eligible (n : ℕ) (cl : Bool) (q d g z D : ℕ) : Bool :=
  let v := atDegree d g z D
  both (both (both (both (Nat.ble d D) (Nat.ble D (Nat.add d (Nat.sub 15 n))))
    (either (neg cl) (Nat.beq d D))) (Nat.blt 0 v)) (Nat.ble q v)

def lose (x a q : ℕ) := either (Nat.beq x 0) (Nat.blt (Nat.add a (Nat.shiftLeft x 1)) q)

def miss (n : ℕ) (cl : Bool) (q d g z : ℕ) :=
  let filled := either (Nat.ble 15 n) cl
  chooseB (Nat.beq d 6) (lose (same6 g) 1082 q)
  (chooseB (Nat.beq d 5)
    (both (lose (Raw.same5 g) 908 q)
      (either filled (lose (more5 (Nat.lor (Nat.shiftLeft g 5) z)) 1082 q)))
    (chooseB (Nat.beq d 4)
      (both (lose (Raw.same4 g) 734 q)
        (either filled (let k := Raw.more4 (Nat.lor (Nat.shiftLeft g 4) z)
                        both (lose (Nat.land k 31) 908 q)
                          (either (Nat.ble 14 n) (lose (Nat.shiftRight k 5) 1082 q)))))
      (chooseB (both (Nat.beq d 3) (Nat.ble 14 n))
        (either filled (lose (Nat.land (Raw.more3 (Nat.lor (Nat.shiftLeft g 3) z)) 31) 734 q))
        (Nat.beq (LinkTable.mask (eligible n cl q d g z)) 0))))

theorem same6_eq (g : ℕ) : same6 g = Raw.same6 g := by
  rw [same6,chooseN_eq]
  exact InvalidProfile.same6_eq _

theorem more5_eq (k : ℕ) : more5 k = Raw.more5 k := by
  rw [more5,chooseN_eq]
  exact InvalidProfile.more5_eq _

theorem same_eq (d g : ℕ) : same d g = LinkTable.fullRank d g := by
  simp only [same,same6_eq,chooseN_eq,fromCode,LinkTable.fullRank,LinkTable.unpack]

theorem higher_eq (d g z D : ℕ) : higher d g z D = LinkTable.extraRank d g z D := by
  simp only [higher,more5_eq,chooseN_eq,fromCode,LinkTable.extraRank,LinkTable.unpack]

theorem eligible_eq (n : ℕ) (cl : Bool) (q d g z : ℕ) :
    eligible n cl q d g z = LinkTable.can n cl q d g z := by
  funext D
  simp only [eligible,atDegree,same_eq,higher_eq,both_eq,either_eq,neg_eq,chooseN_eq,
    LinkTable.can,LinkTable.maxRank]

theorem miss_eq (n : ℕ) (cl : Bool) (q d g z : ℕ) :
    miss n cl q d g z = InvalidProfile.reject n cl q d g z := by
  simp only [miss,lose,either_eq,both_eq,chooseB_eq,same6_eq,more5_eq,eligible_eq,
    InvalidProfile.reject,InvalidProfile.miss,InvalidProfile.same6_eq,InvalidProfile.more5_eq,strict_eq]

end N15.Graph.ReplayReuse.Turbo
