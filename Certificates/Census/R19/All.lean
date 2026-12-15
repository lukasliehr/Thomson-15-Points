module
public import Certificates.Census.R19.B000000
public import Certificates.Census.R19.B000001
public import Certificates.Census.R19.B000002
public import Certificates.Census.R19.B000003
public import Certificates.Census.R19.B000004
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R19
theorem complete (ks : List Nat) : jobs.Upto ks 30 :=
  Registry.beginning (Registry.join (Registry.join (B000000 ks) (B000001 ks)) (Registry.join (B000002 ks) (Registry.join (B000003 ks) (B000004 ks))))
theorem accepted (ks : List Nat) : RootGoals ks ((Seed.table.drop 40).take 4) :=
  Registry.roots (complete ks) (hex% "1e0000001d0000001c0000001b") (by decide +kernel)
#print axioms accepted
end R19
end N15.Graph.Replay.Census
