module
public import N15.Graph.ReplayReuse.Turbo.Cells

/-!
# Direct recursors and shared board fields

The two directory words give both the count and the ordered labels.
The low row is cut out of the board once. The proof uses the exact
row and nibble projections of the original link implementation.
-/
set_option maxHeartbeats 1500000
@[expose] public section
noncomputable section
namespace N15.Graph.ReplayReuse.Turbo
open Replay Discrete N11.Circ

def chooseB (c t f : Bool) : Bool := Bool.rec (motive := fun _ => Bool) f t c
def chooseN (c : Bool) (t f : ℕ) : ℕ := Bool.rec (motive := fun _ => ℕ) f t c
def both (x y : Bool) : Bool := Bool.rec (motive := fun _ => Bool) false y x
def either (x y : Bool) : Bool := Bool.rec (motive := fun _ => Bool) y true x
def neg (x : Bool) : Bool := Bool.rec (motive := fun _ => Bool) true false x

theorem chooseB_eq (c t f : Bool) : chooseB c t f = cond c t f := by cases c <;> rfl
theorem chooseN_eq (c : Bool) (t f : ℕ) : chooseN c t f = cond c t f := by cases c <;> rfl
theorem both_eq (x y : Bool) : both x y = (x && y) := by cases x <;> rfl
theorem either_eq (x y : Bool) : either x y = (x || y) := by cases x <;> rfl
theorem neg_eq (x : Bool) : neg x = (!x) := by cases x <;> rfl

def extract (b : Board) (i : ℕ) :=
  Nat.land (Nat.shiftRight b.bits (Nat.mul 16 i))
    (Nat.land 65535 (Nat.pred (Nat.shiftLeft 1 b.n)))

theorem extract_eq (b : Board) (i : ℕ) :
    extract b i = LinkTable.lowRow b.n (b.rows i) := by
  change (b.bits >>> (16*i)) &&& (65535 &&& Nat.pred (Nat.shiftLeft 1 b.n)) =
    ((b.bits >>> (16*i)) &&& 65535) &&& Nat.pred (Nat.shiftLeft 1 b.n)
  rw [Nat.and_assoc]

def graph (m ids d : ℕ) :=
  chooseN (Nat.beq d 4) (graph4 m ids)
    (chooseN (Nat.beq d 5) (graph5 m ids)
    (chooseN (Nat.beq d 6) (graph6 m ids)
    (chooseN (Nat.beq d 3) (graph3 m ids)
    (chooseN (Nat.beq d 2) (graph2 m ids) (InvalidGrid.induced m ids d)))))

def flags (m ids d : ℕ) :=
  chooseN (Nat.beq d 4) (flags4 m ids)
    (chooseN (Nat.beq d 5) (flags5 m ids)
    (chooseN (Nat.beq d 6) (flags6 m ids)
    (chooseN (Nat.beq d 3) (flags3 m ids)
    (chooseN (Nat.beq d 2) (flags2 m ids) (InvalidGrid.marked m ids d)))))

private theorem chosen_eq (p : ℕ → ℕ) (d k : ℕ) :
    chooseN (Nat.beq d k) (p k) (p d) = p d := by
  cases h : Nat.beq d k
  · rfl
  · exact congrArg p (Nat.eq_of_beq_eq_true h).symm

theorem graph_eq (m ids d : ℕ) : graph m ids d = InvalidGrid.induced m ids d := by
  simp only [graph,graph2_eq,graph3_eq,graph4_eq,graph5_eq,graph6_eq,chosen_eq]

theorem flags_eq (m ids d : ℕ) : flags m ids d = InvalidGrid.marked m ids d := by
  simp only [flags,flags2_eq,flags3_eq,flags4_eq,flags5_eq,flags6_eq,chosen_eq]

end N15.Graph.ReplayReuse.Turbo
