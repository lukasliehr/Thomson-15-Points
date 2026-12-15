module
public import Certificates.Census.R23.B000000
public import Certificates.Census.R23.B000001
public import Certificates.Census.R23.B000002
public import Certificates.Census.R23.B000003
public import Certificates.Census.R23.B000004
public import Certificates.Census.R23.B000005
public import Certificates.Census.R23.B000006
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R23
theorem complete (ks : List Nat) : jobs.Upto ks 139 :=
  Registry.beginning (Registry.join (Registry.join (B000000 ks) (Registry.join (B000001 ks) (B000002 ks))) (Registry.join (Registry.join (B000003 ks) (B000004 ks)) (Registry.join (B000005 ks) (B000006 ks))))
theorem accepted (ks : List Nat) : RootGoals ks ((Seed.table.drop 53).take 1) :=
  Registry.roots (complete ks) (hex% "8b") (by decide +kernel)
#print axioms accepted
end R23
end N15.Graph.Replay.Census
