module
public import N15.Graph.Replay.Finish
public import N15.Graph.Replay.Store

/-! # The terminal table discharges exactly the matching matrices -/
@[expose] public section
namespace N15.Graph.Replay
open N11.Circ CAP

theorem Checked.safe {d : Directory} {s : Store} (a : Checked d s) (path : ℕ) :
    Group (Zonal.keys d.chunks) (s.get path).1 (s.get path).2 := by
  induction a generalizing path with
  | leaf n m w ok => exact verify ok
  | fork _ _ l r =>
    rw [Store.get]
    cases tbit path 0
    · exact l _
    · exact r _

theorem Checked.matched {d : Directory} {s : Store} (a : Checked d s) {m addr : ℕ}
    (t : s.matches m addr = true) : Safe (Zonal.keys d.chunks) m := by
  simp only [Store.matches,Bool.and_eq_true,Nat.blt_eq,Nat.beq_eq] at t
  rw [← t.2]
  exact a.safe _ _ t.1

#print axioms Checked.matched
end N15.Graph.Replay
