module
public import Certificates.Census.R13.J0_0000
public import Certificates.Census.R13.J0_0001
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R13
theorem complete (ks : List Nat) : jobs.Upto ks 69421 :=
  Registry.beginning (Registry.join (J0_0000 ks) (J0_0001 ks))
theorem accepted (ks : List Nat) : RootGoals ks ((Seed.table.drop 30).take 1) :=
  Registry.roots (complete ks) (hex% "10f2d") (by decide +kernel)
#print axioms accepted
end R13
end N15.Graph.Replay.Census
