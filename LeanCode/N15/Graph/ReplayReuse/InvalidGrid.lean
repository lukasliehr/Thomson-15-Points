module
public import N15.Graph.ReplayReuse.Short

/-! # Direct reads from the packed board for degrees at most six

The short rows below read bits at offsets 16a+b of the original
incidence word. Their order agrees with the checked link table.
-/
set_option maxHeartbeats 3000000
@[expose] public section
namespace N15.Graph.ReplayReuse.InvalidGrid
open Replay N11.Circ Discrete.LinkTable

def mark (m ids i : ℕ) :=
  Nat.land (Nat.shiftRight m (nibble ids i)) 1

def cell (m ids i j : ℕ) :=
  Nat.land (Nat.shiftRight m (Nat.add (Nat.mul 16 (nibble ids i)) (nibble ids j))) 1

def join (x y len : ℕ) := Nat.lor x (Nat.shiftLeft y len)

def marked (m ids : ℕ) : ℕ → ℕ
  | 0 => 0
  | 1 => mark m ids 0
  | 2 => join (mark m ids 0) (mark m ids 1) 1
  | 3 => join (mark m ids 0) (join (mark m ids 1) (mark m ids 2) 1) 1
  | 4 => join (mark m ids 0) (join (mark m ids 1) (join (mark m ids 2) (mark m ids 3) 1) 1) 1
  | 5 => join (mark m ids 0) (join (mark m ids 1) (join (mark m ids 2) (join (mark m ids 3) (mark m ids 4) 1) 1) 1) 1
  | 6 => join (mark m ids 0) (join (mark m ids 1) (join (mark m ids 2) (join (mark m ids 3) (join (mark m ids 4) (mark m ids 5) 1) 1) 1) 1) 1
  | _ => 0

def induced (m ids : ℕ) : ℕ → ℕ
  | 0 => 0
  | 1 => 0
  | 2 => cell m ids 0 1
  | 3 => join (join (cell m ids 0 1) (cell m ids 0 2) 1)
      (cell m ids 1 2) 2
  | 4 => join (join (cell m ids 0 1) (join (cell m ids 0 2) (cell m ids 0 3) 1) 1)
      (join (join (cell m ids 1 2) (cell m ids 1 3) 1)
      (cell m ids 2 3) 2) 3
  | 5 => join (join (cell m ids 0 1) (join (cell m ids 0 2) (join (cell m ids 0 3) (cell m ids 0 4) 1) 1) 1)
      (join (join (cell m ids 1 2) (join (cell m ids 1 3) (cell m ids 1 4) 1) 1)
      (join (join (cell m ids 2 3) (cell m ids 2 4) 1)
      (cell m ids 3 4) 2) 3) 4
  | 6 => join (join (cell m ids 0 1) (join (cell m ids 0 2) (join (cell m ids 0 3) (join (cell m ids 0 4) (cell m ids 0 5) 1) 1) 1) 1)
      (join (join (cell m ids 1 2) (join (cell m ids 1 3) (join (cell m ids 1 4) (cell m ids 1 5) 1) 1) 1)
      (join (join (cell m ids 2 3) (join (cell m ids 2 4) (cell m ids 2 5) 1) 1)
      (join (join (cell m ids 3 4) (cell m ids 3 5) 1)
      (cell m ids 4 5) 2) 3) 4) 5
  | _ => 0

private theorem to_tbit (m i : ℕ) :
    (m >>> i) &&& 1 = cond (m.testBit i) 1 0 := by
  rw [← tbit_eq_testBit]
  change (_ &&& 1) = cond (Nat.beq ((m >>> i) &&& 1) 1) 1 0
  rw [Nat.and_one_is_mod]
  rcases Nat.mod_two_eq_zero_or_one (m >>> i) with e|e <;> rw [e] <;> rfl

theorem cell_ok (m ids i j : ℕ) :
    cell m ids i j = cond (tbit (row m (nibble ids i)) (nibble ids j)) 1 0 := by
  have lt : nibble ids j < 16 := Nat.and_le_right.trans_lt (by decide)
  rw [row,tbit_eq_testBit,Replay.slot_bit _ _ _ _ lt]
  exact to_tbit _ _

theorem mark_ok (m ids i : ℕ) :
    mark m ids i = cond (tbit m (nibble ids i)) 1 0 := by
  rw [tbit_eq_testBit]
  exact to_tbit _ _

private theorem decode0 (ids : ℕ) : decode ids 0 = [] := rfl
private theorem decode1 (ids : ℕ) : decode ids 1 = [nibble ids 0] := rfl
private theorem decode2 (ids : ℕ) : decode ids 2 = [nibble ids 0, nibble ids 1] := rfl
private theorem decode3 (ids : ℕ) : decode ids 3 = [nibble ids 0, nibble ids 1, nibble ids 2] := rfl
private theorem decode4 (ids : ℕ) : decode ids 4 = [nibble ids 0, nibble ids 1, nibble ids 2, nibble ids 3] := rfl
private theorem decode5 (ids : ℕ) : decode ids 5 = [nibble ids 0, nibble ids 1, nibble ids 2, nibble ids 3, nibble ids 4] := rfl
private theorem decode6 (ids : ℕ) : decode ids 6 = [nibble ids 0, nibble ids 1, nibble ids 2, nibble ids 3, nibble ids 4, nibble ids 5] := rfl

theorem marked_eq (m ids d : ℕ) (hd : d ≤ 6) : marked m ids d = gatherRec m ids d := by
  rw [gather_eq]
  interval_cases d <;>
    simp only [marked,join,decode0,decode1,decode2,decode3,decode4,decode5,decode6,
      bits,mark_ok,Nat.lor_eq,Nat.or_zero,show Nat.shiftLeft 0 1 = 0 by rfl]

theorem induced_eq (m ids d : ℕ) (hd : d ≤ 6) :
    induced m ids d = graphSteps (row m) ids d d := by
  rw [graph_eq,graphOf]
  interval_cases d <;>
    simp only [induced,join,decode0,decode1,decode2,decode3,decode4,decode5,decode6,
      triangle,bits,cell_ok,Nat.lor_eq,Nat.or_zero,List.length_nil,List.length_cons,
      show Nat.shiftLeft 0 0 = 0 by rfl,show Nat.shiftLeft 0 1 = 0 by rfl]

end N15.Graph.ReplayReuse.InvalidGrid
