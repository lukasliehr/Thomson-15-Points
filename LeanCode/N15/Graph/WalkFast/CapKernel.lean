module
public import N15.Graph.WalkFast.LateSound

/-!
# Direct recursors for exposed suffixes and singleton common neighbours

The outer loop carries its initial skipped prefix. Inside, a skipped
occurrence extends the gap. Selection descends with the chosen builder and
the skip branch as its tail. No intermediate position list is constructed.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ WalkList
namespace Cap

def branch {α : Type} (b : Bool) (t f : α) : α := Bool.rec f t b
def join {α : Type} (l r : List α) : List α := List.rec r (fun x _ tail => x::tail) l
def empty {α : Type} (l : List α) : Bool := List.rec true (fun _ _ _ => false) l

def legal (b : Board) (visible x first y : Nat) (wrap gap ys : List Nat) : Bool :=
  let allowed := Nat.lor (branch (empty gap) (bit x) 0)
    (branch (empty wrap) (branch (empty ys) (bit first) 0) 0)
  branch (tbit (Nat.lor b.closed visible) y) false
    (Nat.beq (without (Nat.land (b.rows y) visible) allowed) 0)

def add (b : Board) (x y : Nat) (gap : List Nat) (prev : Nat) :=
  let third := common b x y
  branch (empty gap) (branch (Nat.beq (population third) 1) (Nat.lor prev third) prev) prev

def finish (b : Board) (focus first seen hidden r : Nat) (wrap : List Nat)
    (build : Builder) (x : Nat) (xs : List Nat) (rest : List Offer) :=
  let endGap := join xs wrap
  let extra := without (add b x first endGap hidden) (Nat.lor b.closed seen)
  let vis := Nat.lor seen extra
  let ps := build [⟨x,endGap⟩]
  let direct := (seen,ps)::rest
  branch (tbit vis focus)
    (branch (Nat.ble b.n (Nat.add 10 (population vis)))
      (branch (Nat.beq extra 0)
        (branch (Nat.beq r 3)
          (branch (pickTriangleOK b (selected ps)) direct rest) direct)
        ((0,ps)::rest))
      rest)
    rest

def scan (b : Board) (focus first : Nat) (wrap : List Nat) :
    List Nat → Nat → Nat → Nat → Builder → Nat → List Nat → List Offer → List Offer :=
  List.rec (fun _ _ _ _ _ _ acc => acc) (fun y ys more count seen hidden build x gap acc =>
    let skip := more count seen hidden build x (join gap [y]) acc
    let code := Nat.lor seen (bit y)
    let added := add b x y gap hidden
    let f := fun l => build (⟨x,gap⟩::l)
    let tail := branch (Nat.blt count 5) (more (Nat.succ count) code added f y [] skip) skip
    branch (legal b seen x first y wrap gap ys)
      (finish b focus first code added (Nat.succ count) wrap f y ys tail) skip)

def starts (b : Board) (focus : Nat) : List Nat → List Nat → List Offer :=
  List.rec (fun _ => []) (fun x xs more wrap =>
    let rest := more (join wrap [x])
    branch (tbit b.closed x) rest
      (finish b focus x (bit x) 0 1 wrap id x xs
        (scan b focus x wrap xs 1 (bit x) 0 id x [] rest)))

/-- The fifteen possible powers of two give distinct residues modulo
nineteen. Their indices are the four-bit digits of this single lookup. -/
def position (m : Nat) := CAP.slot 4 0x9a4b750c0836e02d100 (Nat.mod m 19)

def apex (b : Board) (vis x y : Nat) (gap : List Nat) : Option Nat :=
  let t := common b x y
  let z := position t
  branch (empty gap)
    (branch (Nat.beq (population t) 1)
      (branch (Nat.beq (Nat.land t (Nat.lor vis b.closed)) 0)
        (branch (Nat.beq (population (Nat.land vis (b.rows z))) 2) (some z) none)
        none) none) none

def apices (b : Board) (vis first : Nat) : List (Piece Nat) → List Nat :=
  List.rec [] (fun p ps tail =>
    Option.rec tail (fun i => i::tail) (apex b vis p.first (WalkList.next first ps) p.skipped))

def hidden (b : Board) (vis : Nat) (ps : List (Piece Nat)) : List Nat :=
  (apices b vis (WalkList.next 0 ps) ps).eraseDups

def focus (b : Board) (ps : List (Piece Nat)) (w : Nat) : List Nat :=
  let xs := selected ps
  let vis := names xs
  let r := xs.length
  let zs := hidden b vis ps
  branch (tbit vis w)
    (branch (pickTriangleOK b xs)
      (branch (mayHide r) (visibleChoices b vis r zs) [vis]) [])
    (branch (mayHide r) (branch (tbit b.closed w) []
      (branch (Nat.beq (population (Nat.land vis (b.rows w))) 2)
        (branch (pickTriangleOK b xs) (throughApex b vis r w zs) []) [])) [])

end Cap

def capChoices (b : Board) (w : List Nat) (focus : Nat) :=
  Cap.starts b focus w []

def capMasks (b : Board) (focus : Nat) (ps : Offer) :=
  Cap.branch (Nat.beq ps.1 0) (Cap.focus b ps.2 focus) [ps.1]

end N15.Graph.Replay
