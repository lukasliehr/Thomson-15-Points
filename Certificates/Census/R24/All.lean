module
public import Certificates.Census.R24.B000000
public import Certificates.Census.R24.B000001
public import Certificates.Census.R24.B000002
public import Certificates.Census.R24.B000003
public import Certificates.Census.R24.B000004
public import Certificates.Census.R24.B000005
public import Certificates.Census.R24.B000006
public import Certificates.Census.R24.B000007
public import Certificates.Census.R24.B000008
public import Certificates.Census.R24.B000009
public import Certificates.Census.R24.B000010
public import Certificates.Census.R24.B000011
public import Certificates.Census.R24.B000012
public import Certificates.Census.R24.B000013
public import Certificates.Census.R24.B000014
public import Certificates.Census.R24.B000015
public import Certificates.Census.R24.B000016
public import Certificates.Census.R24.B000017
public import Certificates.Census.R24.B000018
public import Certificates.Census.R24.B000019
public import Certificates.Census.R24.B000020
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R24
theorem complete (ks : List Nat) : jobs.Upto ks 340 :=
  Registry.beginning (Registry.join (Registry.join (Registry.join (Registry.join (B000000 ks) (B000001 ks)) (Registry.join (B000002 ks) (Registry.join (B000003 ks) (B000004 ks)))) (Registry.join (Registry.join (B000005 ks) (B000006 ks)) (Registry.join (B000007 ks) (Registry.join (B000008 ks) (B000009 ks))))) (Registry.join (Registry.join (Registry.join (B000010 ks) (B000011 ks)) (Registry.join (B000012 ks) (Registry.join (B000013 ks) (B000014 ks)))) (Registry.join (Registry.join (B000015 ks) (Registry.join (B000016 ks) (B000017 ks))) (Registry.join (B000018 ks) (Registry.join (B000019 ks) (B000020 ks))))))
theorem accepted (ks : List Nat) : RootGoals ks ((Seed.table.drop 54).take 18) :=
  Registry.roots (complete ks) (hex% "154000001530000015200000151000001500000014f0000014e0000014d0000014c0000014b0000014a00000149000001480000014700000146000001450000014400000143") (by decide +kernel)
#print axioms accepted
end R24
end N15.Graph.Replay.Census
