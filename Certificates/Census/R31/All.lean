module
public import Certificates.Census.R31.B000000
public import Certificates.Census.R31.B000001
public import Certificates.Census.R31.B000002
public import Certificates.Census.R31.B000003
public import Certificates.Census.R31.B000004
public import Certificates.Census.R31.B000005
public import Certificates.Census.R31.B000006
public import Certificates.Census.R31.B000007
public import Certificates.Census.R31.B000008
public import Certificates.Census.R31.B000009
public import Certificates.Census.R31.B000010
public import Certificates.Census.R31.B000011
public import Certificates.Census.R31.B000012
public import Certificates.Census.R31.B000013
public import Certificates.Census.R31.B000014
public import Certificates.Census.R31.B000015
public import Certificates.Census.R31.B000016
public import Certificates.Census.R31.B000017
public import Certificates.Census.R31.B000018
public import Certificates.Census.R31.B000019
public import Certificates.Census.R31.B000020
public import Certificates.Census.R31.B000021
public import Certificates.Census.R31.B000022
public import Certificates.Census.R31.B000023
public import Certificates.Census.R31.B000024
public import Certificates.Census.R31.B000025
public import Certificates.Census.R31.B000026
public import Certificates.Census.R31.B000027
public import Certificates.Census.R31.B000028
public import Certificates.Census.R31.B000029
public import Certificates.Census.R31.B000030
public import Certificates.Census.R31.B000031
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R31
theorem complete (ks : List Nat) : jobs.Upto ks 427 :=
  Registry.beginning (Registry.join (Registry.join (Registry.join (Registry.join (Registry.join (B000000 ks) (B000001 ks)) (Registry.join (B000002 ks) (B000003 ks))) (Registry.join (Registry.join (B000004 ks) (B000005 ks)) (Registry.join (B000006 ks) (B000007 ks)))) (Registry.join (Registry.join (Registry.join (B000008 ks) (B000009 ks)) (Registry.join (B000010 ks) (B000011 ks))) (Registry.join (Registry.join (B000012 ks) (B000013 ks)) (Registry.join (B000014 ks) (B000015 ks))))) (Registry.join (Registry.join (Registry.join (Registry.join (B000016 ks) (B000017 ks)) (Registry.join (B000018 ks) (B000019 ks))) (Registry.join (Registry.join (B000020 ks) (B000021 ks)) (Registry.join (B000022 ks) (B000023 ks)))) (Registry.join (Registry.join (Registry.join (B000024 ks) (B000025 ks)) (Registry.join (B000026 ks) (B000027 ks))) (Registry.join (Registry.join (B000028 ks) (B000029 ks)) (Registry.join (B000030 ks) (B000031 ks))))))
theorem accepted (ks : List Nat) : RootGoals ks ((Seed.table.drop 83).take 1) :=
  Registry.roots (complete ks) (hex% "1ab") (by decide +kernel)
#print axioms accepted
end R31
end N15.Graph.Replay.Census
