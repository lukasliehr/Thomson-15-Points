module
public import Certificates.Census.R22.B000000
public import Certificates.Census.R22.B000001
public import Certificates.Census.R22.B000002
public import Certificates.Census.R22.B000003
public import Certificates.Census.R22.B000004
public import Certificates.Census.R22.B000005
public import Certificates.Census.R22.B000006
public import Certificates.Census.R22.B000007
public import Certificates.Census.R22.B000008
public import Certificates.Census.R22.B000009
public import Certificates.Census.R22.B000010
public import Certificates.Census.R22.B000011
public import Certificates.Census.R22.B000012
public import Certificates.Census.R22.B000013
public import Certificates.Census.R22.B000014
public import Certificates.Census.R22.B000015
public import Certificates.Census.R22.B000016
public import Certificates.Census.R22.B000017
public import Certificates.Census.R22.B000018
public import Certificates.Census.R22.B000019
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R22
theorem complete (ks : List Nat) : jobs.Upto ks 172 :=
  Registry.beginning (Registry.join (Registry.join (Registry.join (Registry.join (B000000 ks) (B000001 ks)) (Registry.join (B000002 ks) (Registry.join (B000003 ks) (B000004 ks)))) (Registry.join (Registry.join (B000005 ks) (B000006 ks)) (Registry.join (B000007 ks) (Registry.join (B000008 ks) (B000009 ks))))) (Registry.join (Registry.join (Registry.join (B000010 ks) (B000011 ks)) (Registry.join (B000012 ks) (Registry.join (B000013 ks) (B000014 ks)))) (Registry.join (Registry.join (B000015 ks) (B000016 ks)) (Registry.join (B000017 ks) (Registry.join (B000018 ks) (B000019 ks))))))
theorem accepted (ks : List Nat) : RootGoals ks ((Seed.table.drop 52).take 1) :=
  Registry.roots (complete ks) (hex% "ac") (by decide +kernel)
#print axioms accepted
end R22
end N15.Graph.Replay.Census
