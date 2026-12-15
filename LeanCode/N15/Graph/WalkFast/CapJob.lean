module
public import N15.Graph.WalkFast.CapMasks
public import N15.Graph.Replay.Fast.Carry

/-!
# Branch generation using primitive recursors

Candidates already known to be direct use a single row test. A hidden
choice needs sorting only if there are additional possibilities. Room
tests first use the open rim and inspect hidden sites only on demand.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ WalkList
namespace Cap

def marks : List Nat → Nat :=
  List.rec 0 (fun x _ m => Nat.lor (bit x) m)

def bridge (b : Board) (i j : Nat) : Nat :=
  let t := common b i j
  branch (tbit b.closed i) 0 (branch (tbit b.closed j) 0
    (branch (Nat.beq (population t) 1) t 0))

def line (b : Board) (first : Nat) : List Nat → Nat → Nat :=
  List.rec (fun x => bridge b x first) (fun y _ more x => Nat.lor (bridge b x y) (more y))

def edgeBits (b : Board) (w : List Nat) : Nat :=
  List.rec 0 (fun x xs _ => line b x xs x) w

def room (b : Board) (w : List Nat) (i : Nat) : Bool :=
  let initial := marks w
  let openMask := without initial b.closed
  let allMask := without (Nat.lor initial (edgeBits b w)) b.closed
  let n := population openMask
  let enough := Nat.ble (Nat.add b.n 5) (Nat.add (population allMask) 15)
  branch (Nat.ble 3 n)
    (branch (tbit openMask i)
      (branch (Nat.ble (Nat.add b.n 5) (Nat.add n 15)) true enough)
      (branch (tbit allMask i) enough false)) false

def children (n first : Nat) : List (Piece Nat) → Walks :=
  List.rec [] (fun p ps tail => branch (empty p.skipped) tail
    ((n::p.first::join p.skipped [WalkList.next first ps])::tail))

def make (n : Nat) (rest : Walks) (ps : List (Piece Nat)) : Walks :=
  join rest (children n (WalkList.next 0 ps) ps)

def insert (b : Board) (a : Cursor) (ws : Walks) (s : Nat) (acc : List Job) : List Job :=
  let count := population s
  branch (tbit s a.focus)
    (branch (Nat.ble (low s a.width) a.cap)
      (branch (Nat.beq (Nat.land s b.closed) 0)
        (branch (Nat.ble count 6)
          (branch (Nat.ble (Nat.add b.n 4) (Nat.add count 14))
            (⟨b.push s,ws,a.after s⟩ :: acc) acc) acc) acc) acc) acc

def many (b : Board) (a : Cursor) (ws : Walks) (acc : List Job) : List Nat → List Job :=
  List.rec acc (fun s _ tail => insert b a ws s tail)

def emit (b : Board) (a : Cursor) (rest : Walks) (o : Offer) (acc : List Job) : List Job :=
  let ws := make b.n rest o.2
  branch (Nat.beq o.1 0) (many b a ws acc (descending (focus b o.2 a.focus)))
    (insert b a ws o.1 acc)

def collect (b : Board) (a : Cursor) (rest : Walks) (acc : List Job) : List Offer → List Job :=
  List.rec acc (fun o _ tail => emit b a rest o tail)

def traverse (b : Board) (a : Cursor) : Walks → Walks → List Job :=
  List.rec (fun _ => []) (fun w ws later left =>
    let rest := later (join left [w])
    branch (room b w a.focus)
      (collect b a (others left ws) rest (capChoices b w a.focus)) rest)

end Cap

def Job.capAdditions (s : Job) (a : Cursor) := Cap.traverse s.board a s.walks []

end N15.Graph.Replay
