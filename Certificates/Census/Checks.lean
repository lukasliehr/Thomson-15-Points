module
public import N15.Graph.Replay.Bundle
public import Certificates.Census.Index
public import Certificates.Census.Final.B0000

/-! # Replay controls on real branches

A growth instruction at label ten produces five children. The five
following rejection instructions each use label three. No proof should
survive dropping one of the children, adding an unused instruction,
or assuming the whole branch as a previously solved goal.
-/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
noncomputable section
namespace N15.Graph.Replay.Census.Controls
open N11.Circ CAP

def parent : Job := start ⟨12,0x580098000200cc20d5201b6025600e10005006b01e5001e,231,0⟩
  [[9,5,2,3,0,4,5],[11,7,4,0,1,8,10]]

theorem arity : (parent.next 10 true).length = 5 := by decide +kernel

theorem solved (ks : List Nat) : Goal ks parent :=
  discharge 6 0x13030303030a3 (by decide +kernel)

theorem missing : run emptyOracle 5 [parent] 0x130303030a3 = false := by decide +kernel
theorem extra : run emptyOracle 6 [parent] 0x1303030303030a3 = false := by decide +kernel
theorem changed : run emptyOracle 6 [parent] 0x13030303030a2 = false := by decide +kernel
theorem cyclic (r : Registry) (s : Job) : r.ref 1 s 1 = false := rfl
theorem future (r : Registry) (s : Job) : r.ref 1 s 2 = false := rfl

theorem firstBoard : FinalBlock0.matches (slot 240 FinalData0 0) 0 = true := by decide +kernel
theorem changedBoard : FinalBlock0.matches ((slot 240 FinalData0 0) ^^^ 2) 0 = false :=
  by decide +kernel
theorem outside : FinalBlock0.matches (slot 240 FinalData0 128) 128 = false :=
  by decide +kernel

/-- info: 'N15.Graph.Replay.Census.Controls.solved' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms solved
end N15.Graph.Replay.Census.Controls
