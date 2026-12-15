module
public import N15.Zonal.OrderKernel

/-!
A zero word stops at an ordinary tree obligation. The nonzero instructions
are an endpoint comparison or a split with one or both branches continuing.
Both children of a split remain mandatory, even if a continuation is zero.
-/
@[expose] public section
namespace N15.Zonal.Order.Tape

def op (w : Nat) := Nat.land w 3
def cut (w : Nat) := Nat.land (Nat.shiftRight w 2) 31
def first (w : Nat) := Nat.land (Nat.shiftRight w 7) 15
def second (w : Nat) := Nat.land (Nat.shiftRight w 11) 15
def perm (w : Nat) : Move := ⟨Nat.mod (first w) 12, Nat.mod_lt _ (by decide)⟩
def side (w : Nat) : Bool := Nat.beq (Nat.land (Nat.shiftRight w 11) 1) 1
def rest (w : Nat) := Nat.shiftRight w 12

def width (w : Nat) := Nat.land (Nat.shiftRight w 15) 8388607

def a (w : Nat) : Nat :=
  cond (Nat.beq (op w) 1) (Nat.shiftRight w 15)
    (cond (Nat.beq (op w) 2) 0 (Nat.land (Nat.shiftRight w 38) (CAP.mask (width w))))

def b (w : Nat) : Nat :=
  cond (Nat.beq (op w) 2) (Nat.shiftRight w 15)
    (cond (Nat.beq (op w) 1) 0 (Nat.shiftRight w (Nat.add 38 (width w))))

def splitOK (w : Nat) : Bool :=
  Nat.blt (first w) (second w) && Nat.blt (second w) 15 && Nat.blt 0 (cut w) && Nat.blt (cut w) 32

def trimOK (m : Model) (R w : Nat) : Bool :=
  Nat.blt 0 (cut w) && Nat.blt (cut w) 32 &&
  (if side w then Nat.ble (upper m R (large m (perm w))) (point m (small m (perm w)) (cut w))
    else Nat.ble (point m (large m (perm w)) (cut w)) (lower m R (small m (perm w))))

def left (R w : Nat) := leftChild R (first w) (second w) (cut w)
def right (R w : Nat) := rightChild R (first w) (second w) (cut w)
def sub (m : Model) (R w : Nat) := trimmed m R (perm w) (cut w) (side w)

noncomputable def check (m : Model) : Nat → Nat → Nat → Bool :=
  Nat.rec (fun _ w => Nat.beq w 0) (fun _ next R w =>
    if Nat.beq w 0 then true
    else if Nat.beq (op w) 0 then trimOK m R w && next (sub m R w) (rest w)
    else splitOK w && next (left R w) (a w) && next (right R w) (b w))

def asks (m : Model) : Nat → Nat → Nat → Prop :=
  Nat.rec (fun R _ => Closed m.grid m.tags R) (fun _ next R w =>
    if Nat.beq w 0 then Closed m.grid m.tags R
    else if Nat.beq (op w) 0 then next (sub m R w) (rest w)
    else next (left R w) (a w) ∧ next (right R w) (b w))

end N15.Zonal.Order.Tape
