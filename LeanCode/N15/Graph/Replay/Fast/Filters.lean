module
public import N15.Graph.Replay.Fast.Check
public import N15.Graph.ReplayReuse.Turbo.Filters

/-! # Specialised degree checks with straight-line evaluation -/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ CAP Discrete

namespace Fast
def test (g : Oracle) (rank : ℕ) (s : Job) (i a : ℕ) : Rule → Bool
  | .impossible => Bool.rec (motive:=fun _ => Bool) false
      (ReplayReuse.Turbo.invalid s.board rank i) (Nat.blt i s.board.n)
  | .force => ReplayReuse.Turbo.forced s.board rank i
  | .grow => Bool.rec (motive:=fun _ => Bool) false
      (ReplayReuse.Turbo.must s.board rank i) (Nat.blt i s.board.n)
  | .tie => ReplayReuse.tieAt s.board rank i
  | r => r.test g s i a

theorem test_same : Same test := by
  intro g rank s i a r
  cases r
  case impossible =>
    rw [test,ReplayReuse.Turbo.invalid_eq,check]
    cases Nat.blt i s.board.n <;> rfl
  case force => exact ReplayReuse.Turbo.forced_eq _ _ _
  case grow =>
    rw [test,ReplayReuse.Turbo.must_eq,check]
    cases Nat.blt i s.board.n <;> rfl
  all_goals rfl
end Fast

theorem Atlas.fast {ks : List ℕ} {r : Atlas} {fin : Terminal}
    (a : fin.SafeFor ks) (lo k data : ℕ)
    (ok : r.check Fast.test Job.additions fin k lo data = true) : r.Segment ks lo (lo+k) :=
  Atlas.certify Fast.test_same Fast.include_additions a lo k data ok

#print axioms Atlas.fast
end N15.Graph.Replay
