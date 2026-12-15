module
public import Certificates.Census.R06.B000000
public import Certificates.Census.R06.B000001
public import Certificates.Census.R06.B000002
public import Certificates.Census.R06.B000003
public import Certificates.Census.R06.B000004
public import Certificates.Census.R06.B000005
public import Certificates.Census.R06.B000006
public import Certificates.Census.R06.B000007
public import Certificates.Census.R06.B000008
public import Certificates.Census.R06.B000009
public import Certificates.Census.R06.B000010
public import Certificates.Census.R06.B000011
public import Certificates.Census.R06.B000012
public import Certificates.Census.R06.B000013
public import Certificates.Census.R06.B000014
public import Certificates.Census.R06.B000015
public import Certificates.Census.R06.B000016
public import Certificates.Census.R06.B000017
public import Certificates.Census.R06.B000018
public import Certificates.Census.R06.B000019
public import Certificates.Census.R06.B000020
public import Certificates.Census.R06.B000021
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R06
theorem complete (ks : List Nat) : jobs.Upto ks 3828 :=
  Registry.beginning (Registry.join (Registry.join (Registry.join (Registry.join (B000000 ks) (B000001 ks)) (Registry.join (B000002 ks) (Registry.join (B000003 ks) (B000004 ks)))) (Registry.join (Registry.join (B000005 ks) (Registry.join (B000006 ks) (B000007 ks))) (Registry.join (B000008 ks) (Registry.join (B000009 ks) (B000010 ks))))) (Registry.join (Registry.join (Registry.join (B000011 ks) (B000012 ks)) (Registry.join (B000013 ks) (Registry.join (B000014 ks) (B000015 ks)))) (Registry.join (Registry.join (B000016 ks) (Registry.join (B000017 ks) (B000018 ks))) (Registry.join (B000019 ks) (Registry.join (B000020 ks) (B000021 ks))))))
theorem accepted (ks : List Nat) : RootGoals ks ((Seed.table.drop 7).take 6) :=
  Registry.roots (complete ks) (hex% "ef400000ef300000ef200000ef100000ef000000eef") (by decide +kernel)
#print axioms accepted
end R06
end N15.Graph.Replay.Census
