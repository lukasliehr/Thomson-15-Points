module
public import N15.Graph.LinkTable.Kernel
public import N15.Graph.LinkTable.Banned
public import Certificates.Graph.LinkTable.Positions

/-! # Single-row kernel using packed neighbour indices -/
set_option maxHeartbeats 0
set_option maxRecDepth 20000
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ

def posTable (t index : ℕ) :=
  Nat.land (Nat.shiftRight t (Nat.mul 36 index)) 68719476735

def posLow (s : ℕ) := posTable Raw.lowTable (Nat.land s 255)
def posHigh (s : ℕ) := posTable Raw.highTable (Nat.shiftRight s 8)

def nPos (s : ℕ) := Nat.land s 15
def dPos (s : ℕ) := Nat.shiftRight s 4

def count (s : ℕ) := Nat.add (nPos (posLow s)) (nPos (posHigh s))

def positions (s : ℕ) :=
  let a := posLow s
  Nat.add (dPos a) (Nat.shiftLeft (dPos (posHigh s)) (Nat.mul 4 (nPos a)))

def lowRow (n s : ℕ) := Nat.land s (Nat.pred (Nat.shiftLeft 1 n))

noncomputable def hold (v : ℕ) (f : ℕ → ℕ) :=
  Nat.rec (motive := fun _ => ℕ) 0 (fun k _ => f k) (Nat.add v 1)

noncomputable def gatherRec (row ids d : ℕ) : ℕ :=
  Nat.rec (motive := fun _ => ℕ) 0 (fun i r =>
    Nat.lor r (Nat.shiftLeft (Nat.land (Nat.shiftRight row (nibble ids i)) 1) i)) d

noncomputable def graphSteps (rows : ℕ → ℕ) (ids d : ℕ) : ℕ → ℕ :=
  Nat.rec (motive := fun _ => ℕ) 0 (fun i r =>
    let j := Nat.sub (Nat.pred d) i
    Nat.lor (Nat.shiftLeft r i) (gatherRec (rows (nibble ids j))
      (Nat.shiftRight ids (Nat.mul 4 (Nat.succ j))) i))

noncomputable def fast (n : ℕ) (rows : ℕ → ℕ) (closed rootScore i : ℕ) :=
  hold (lowRow n (rows i)) fun s =>
    hold (count s) fun d =>
      hold (positions s) fun ids =>
        hold (graphSteps rows ids d d) fun g =>
          hold (gatherRec closed ids d) fun z =>
            mask (can n (tbit closed i) rootScore d g z)

def decode (ids d : ℕ) : List ℕ := (List.range d).map (nibble ids)

def indexCheck (word offset d s : ℕ) :=
  Nat.blt (dPos word) (Nat.shiftLeft 1 (Nat.mul 4 (nPos word))) &&
    (decode (dPos word) (nPos word) ==
      (((List.range d).filter (tbit s)).map (fun i => offset+i)))

theorem low_ok : allBelow (fun s => indexCheck (posTable Raw.lowTable s) 0 8 s) 256 = true := by
  decide +kernel

theorem high_ok : allBelow (fun s => indexCheck (posTable Raw.highTable s) 8 7 s) 128 = true := by
  decide +kernel

end N15.Graph.Discrete.LinkTable
