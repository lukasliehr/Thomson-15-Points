module
public import Certificates.Census.R28.B000000
public import Certificates.Census.R28.B000001
public import Certificates.Census.R28.B000002
public import Certificates.Census.R28.B000003
public import Certificates.Census.R28.B000004
public import Certificates.Census.R28.B000005
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R28
theorem complete (ks : List Nat) : jobs.Upto ks 119 :=
  Registry.beginning (Registry.join (Registry.join (B000000 ks) (Registry.join (B000001 ks) (B000002 ks))) (Registry.join (B000003 ks) (Registry.join (B000004 ks) (B000005 ks))))
theorem accepted (ks : List Nat) : RootGoals ks ((Seed.table.drop 75).take 2) :=
  Registry.roots (complete ks) (hex% "7700000076") (by decide +kernel)
#print axioms accepted
end R28
end N15.Graph.Replay.Census
