module
public import N15.Graph.LinkTable.Kernel
public import N15.Graph.LinkTable.Banned
public import Certificates.Graph.LinkTable.ExtendData

/-! # Checking a table of simultaneous candidate scores

At most five neighbours are already exposed when another can still
be added. An incoming pattern is a bit at each of these neighbours.
In each extended link the new vertex is put first. Its closed bit is
zero. When no further vertex can fit, none of the flags can affect
the allowed link, so that table has a single flag column.
-/
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ CAP

def lim (k : Nat) := Nat.shiftLeft 1 k
theorem lim_eq (k : Nat) : lim k = 2^k := Nat.one_shiftLeft _

def flagsCount (d cap : Nat) :=
  cond (Nat.beq (Nat.succ d) cap) 1 (lim d)

def vec (d cap g z : Nat) :=
  Raw.vector d cap (Nat.add (Nat.mul g (flagsCount d cap)) z)

def bestAfter (d cap g z j : Nat) :=
  let k := Nat.lor (Nat.shiftLeft g d) j
  let ranked := fun D => cond (Nat.ble D cap)
    (maxRank (Nat.succ d) k (Nat.shiftLeft z 1) D) 0
  max (ranked 4) (max (ranked 5) (ranked 6))

def checkedVector (d cap g z : Nat) : Bool :=
  let w := vec d cap g z
  Nat.blt w (lim 1088) &&
    allBelow (fun j => Nat.blt (slot 34 w j) 2048 &&
      (!Nat.blt j (lim d) || Nat.beq (slot 34 w j) (bestAfter d cap g z j))) 32

def page (d cap width p : Nat) : Bool :=
  allBelow (fun j => allBelow (fun z =>
    checkedVector d cap (Nat.add (Nat.mul width p) j) z) (flagsCount d cap)) width

def Covers (d cap : ℕ) : Prop :=
  ∀ g < 2^pairs d, ∀ z < flagsCount d cap, checkedVector d cap g z = true

theorem pages_sound (width count : ℕ) {d cap : ℕ}
    (size : 0 < width ∧ 2^pairs d = count * width)
    (h : ∀ p < count, page d cap width p = true) : Covers d cap := by
  intro g hg z hz
  have b : g / width < count := (Nat.div_lt_iff_lt_mul size.1).mpr (by rwa [← size.2])
  have e := h _ b
  simp only [page,allBelow_iff,Nat.add_eq,Nat.mul_eq] at e
  have w := e (g%width) (Nat.mod_lt _ size.1) z hz
  rwa [Nat.div_add_mod] at w

end N15.Graph.Discrete.LinkTable
