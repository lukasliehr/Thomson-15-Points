module
public import Certificates.Census.R05.B000000
public import Certificates.Census.R05.B000001
public import Certificates.Census.R05.B000002
public import Certificates.Census.R05.B000003
public import Certificates.Census.R05.B000004
public import Certificates.Census.R05.B000005
public import Certificates.Census.R05.B000006
public import Certificates.Census.R05.B000007
public import Certificates.Census.R05.B000008
public import Certificates.Census.R05.B000009
public import Certificates.Census.R05.B000010
public import Certificates.Census.R05.B000011
public import Certificates.Census.R05.B000012
public import Certificates.Census.R05.B000013
public import Certificates.Census.R05.B000014
public import Certificates.Census.R05.B000015
public import Certificates.Census.R05.B000016
public import Certificates.Census.R05.B000017
public import Certificates.Census.R05.B000018
public import Certificates.Census.R05.B000019
public import Certificates.Census.R05.B000020
public import Certificates.Census.R05.B000021
public import Certificates.Census.R05.B000022
public import Certificates.Census.R05.B000023
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R05
theorem complete (ks : List Nat) : jobs.Upto ks 3673 :=
  Registry.beginning (Registry.join (Registry.join (Registry.join (Registry.join (B000000 ks) (Registry.join (B000001 ks) (B000002 ks))) (Registry.join (B000003 ks) (Registry.join (B000004 ks) (B000005 ks)))) (Registry.join (Registry.join (B000006 ks) (Registry.join (B000007 ks) (B000008 ks))) (Registry.join (B000009 ks) (Registry.join (B000010 ks) (B000011 ks))))) (Registry.join (Registry.join (Registry.join (B000012 ks) (Registry.join (B000013 ks) (B000014 ks))) (Registry.join (B000015 ks) (Registry.join (B000016 ks) (B000017 ks)))) (Registry.join (Registry.join (B000018 ks) (Registry.join (B000019 ks) (B000020 ks))) (Registry.join (B000021 ks) (Registry.join (B000022 ks) (B000023 ks))))))
theorem accepted (ks : List Nat) : RootGoals ks ((Seed.table.drop 5).take 2) :=
  Registry.roots (complete ks) (hex% "e5900000e58") (by decide +kernel)
#print axioms accepted
end R05
end N15.Graph.Replay.Census
