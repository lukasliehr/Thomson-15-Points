module
public import N15.Graph.WalkFast.CapRoom
public import N15.Graph.Replay.Fast.Carry

/-! # Close absent labels by a single cyclic traversal per live word -/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay.Fast
open CAP N11.Circ

def available (b : Board) : Walks → Nat :=
  List.rec 0 fun w _ later => Nat.lor (Cap.roomMask b w) later

def closed (b : Board) (ws : Walks) : Nat :=
  Nat.lor b.closed (without (mask b.n) (available b ws))

theorem available_eq (b : Board) (ws : Walks) :
    available b ws = gather (roomBits b) ws := by
  induction ws with
  | nil => rfl
  | cons w tail ih =>
    change Nat.lor (Cap.roomMask b w) (available b tail) = _
    rw [Cap.roomMask_eq,ih]
    rfl

theorem closed_eq (b : Board) (ws : Walks) : closed b ws = forcedByFaces b ws := by
  rw [closed,available_eq];rfl

def spawn (gen : Generate) (s : Job) (i : ℕ) : Rule → List Job
  | .absent => [s.change (s.board.seal (closed s.board s.walks))]
  | .split => s.shut i :: gen s (s.choose i)
  | .grow => gen s (s.choose i)
  | .force => [s.force i]
  | .last => [s.sealAll]
  | _ => []

theorem spawn_eq (gen : Generate) (s : Job) (i : ℕ) (r : Rule) :
    spawn gen s i r = children gen s i r := by
  cases r
  case absent => rw [spawn,closed_eq];rfl
  all_goals rfl

end N15.Graph.Replay.Fast
