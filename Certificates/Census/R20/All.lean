module
public import Certificates.Census.R20.B000000
public import Certificates.Census.R20.B000001
public import Certificates.Census.R20.B000002
public import Certificates.Census.R20.B000003
public import Certificates.Census.R20.B000004
public import Certificates.Census.R20.B000005
public import Certificates.Census.R20.B000006
public import Certificates.Census.R20.B000007
public import Certificates.Census.R20.B000008
public import Certificates.Census.R20.B000009
public import Certificates.Census.R20.B000010
public import Certificates.Census.R20.B000011
public import Certificates.Census.R20.B000012
public import Certificates.Census.R20.B000013
public import Certificates.Census.R20.B000014
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R20
theorem complete (ks : List Nat) : jobs.Upto ks 217 :=
  Registry.beginning (Registry.join (Registry.join (Registry.join (B000000 ks) (Registry.join (B000001 ks) (B000002 ks))) (Registry.join (Registry.join (B000003 ks) (B000004 ks)) (Registry.join (B000005 ks) (B000006 ks)))) (Registry.join (Registry.join (Registry.join (B000007 ks) (B000008 ks)) (Registry.join (B000009 ks) (B000010 ks))) (Registry.join (Registry.join (B000011 ks) (B000012 ks)) (Registry.join (B000013 ks) (B000014 ks)))))
theorem accepted (ks : List Nat) : RootGoals ks ((Seed.table.drop 44).take 2) :=
  Registry.roots (complete ks) (hex% "d9000000d8") (by decide +kernel)
#print axioms accepted
end R20
end N15.Graph.Replay.Census
