module
public import Certificates.Census.R21.B000000
public import Certificates.Census.R21.B000001
public import Certificates.Census.R21.B000002
public import Certificates.Census.R21.B000003
public import Certificates.Census.R21.B000004
public import Certificates.Census.R21.B000005
public import Certificates.Census.R21.B000006
public import Certificates.Census.R21.B000007
public import Certificates.Census.R21.B000008
public import Certificates.Census.R21.B000009
public import Certificates.Census.R21.B000010
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R21
theorem complete (ks : List Nat) : jobs.Upto ks 147 :=
  Registry.beginning (Registry.join (Registry.join (Registry.join (B000000 ks) (B000001 ks)) (Registry.join (B000002 ks) (Registry.join (B000003 ks) (B000004 ks)))) (Registry.join (Registry.join (B000005 ks) (Registry.join (B000006 ks) (B000007 ks))) (Registry.join (B000008 ks) (Registry.join (B000009 ks) (B000010 ks)))))
theorem accepted (ks : List Nat) : RootGoals ks ((Seed.table.drop 46).take 6) :=
  Registry.roots (complete ks) (hex% "930000009200000091000000900000008f0000008e") (by decide +kernel)
#print axioms accepted
end R21
end N15.Graph.Replay.Census
