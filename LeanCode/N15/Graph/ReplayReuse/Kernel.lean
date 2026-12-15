module
public import N15.Graph.Replay.Branch

/-!
# Comparing a replay job with an unconstrained cache entry

The forward permutation sends labels of the cached job to labels of
the current job. The inverse sends current labels to cached labels.
Both are packed four bits per index, least significant nibble first.
The board comparison permutes rows, then checks each whole column in
parallel. A cached walk consumes exactly one current walk.
-/
@[expose] public section
namespace N15.Graph.ReplayReuse
open Replay N11.Circ

def label (f i : ℕ) : ℕ := Nat.land (Nat.shiftRight f (Nat.mul 4 i)) 15

def permRows (s : Board) (f : ℕ) : ℕ → ℕ
  | 0 => 0
  | k+1 => Nat.add (permRows s f k) (Nat.shiftLeft (s.rows (label f k)) (Nat.mul 16 k))

def column (m n j : ℕ) := Nat.land (Nat.shiftRight m j) (CAP.ones 16 n)

def boardOK (s t : Board) (f r : ℕ) : Bool :=
  let u := permRows s f t.n
  Nat.beq t.n s.n && Nat.blt t.root t.n && Nat.beq (label f t.root) s.root &&
    Nat.blt t.closed (Nat.shiftLeft 1 t.n) && tbit t.closed t.root &&
    (List.range t.n).all fun i =>
      Nat.blt (label f i) s.n && Nat.beq (label r (label f i)) i &&
      Nat.blt (label r i) t.n && Nat.beq (label f (label r i)) i &&
      (!tbit t.closed i || tbit s.closed (label f i)) &&
      Nat.beq (column u t.n (label f i)) (column t.bits t.n i)

/-- Only compare at occurrences of the first label of the other walk. -/
def scan (w z : List ℕ) (a : ℕ) : List ℕ → ℕ → Bool
  | [], _ => false
  | b::bs, k => (Nat.beq a b && (w.rotate k == z)) || scan w z a bs (k+1)

def ring (w z : List ℕ) : Bool :=
  match z with
  | [] => w.isEmpty
  | a::_ =>
    Nat.beq w.length z.length &&
      (scan w z a w 0 || scan w.reverse z a w.reverse 0)

def consume (w : List ℕ) : Walks → Option Walks
  | [] => none
  | z::zs => if ring w z then some zs else (consume w zs).map (z::·)

def align : Walks → Walks → Bool
  | [], zs => zs.isEmpty
  | w::ws, zs =>
    match consume w zs with
    | none => false
    | some rest => align ws rest

def freeCursor (a : Cursor) :=
  Nat.beq a.focus 0 && Nat.beq a.width 0 && Nat.beq a.cap 0

def bounded (n : ℕ) (ws : Walks) :=
  ws.all fun w => w.all fun i => Nat.blt i n

/-- Test the cached continuation at t for reuse at s. -/
def test (s t : Job) (fwd inv : ℕ) : Bool :=
  freeCursor t.cursor && boardOK s.board t.board fwd inv && bounded t.board.n t.walks &&
    align (t.walks.map (List.map (label fwd))) s.walks

end N15.Graph.ReplayReuse
