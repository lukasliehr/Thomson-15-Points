module
public import Certificates.Census.R18.B000000
public import Certificates.Census.R18.B000001
public import Certificates.Census.R18.B000002
public import Certificates.Census.R18.B000003
public import Certificates.Census.R18.B000004
public import Certificates.Census.R18.B000005
public import Certificates.Census.R18.B000006
public import Certificates.Census.R18.B000007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R18
theorem complete (ks : List Nat) : jobs.Upto ks 91 :=
  Registry.beginning (Registry.join (Registry.join (Registry.join (B000000 ks) (B000001 ks)) (Registry.join (B000002 ks) (B000003 ks))) (Registry.join (Registry.join (B000004 ks) (B000005 ks)) (Registry.join (B000006 ks) (B000007 ks))))
theorem accepted (ks : List Nat) : RootGoals ks ((Seed.table.drop 38).take 2) :=
  Registry.roots (complete ks) (hex% "5b0000005a") (by decide +kernel)
#print axioms accepted
end R18
end N15.Graph.Replay.Census
