module
public import Certificates.Census.R25.B000000
public import Certificates.Census.R25.B000001
public import Certificates.Census.R25.B000002
public import Certificates.Census.R25.B000003
public import Certificates.Census.R25.B000004
public import Certificates.Census.R25.B000005
public import Certificates.Census.R25.B000006
public import Certificates.Census.R25.B000007
public import Certificates.Census.R25.B000008
public import Certificates.Census.R25.B000009
public import Certificates.Census.R25.B000010
public import Certificates.Census.R25.B000011
public import Certificates.Census.R25.B000012
public import Certificates.Census.R25.B000013
public import Certificates.Census.R25.B000014
public import Certificates.Census.R25.B000015
public import Certificates.Census.R25.B000016
public import Certificates.Census.R25.B000017
public import Certificates.Census.R25.B000018
public import Certificates.Census.R25.B000019
public import Certificates.Census.R25.B000020
public import Certificates.Census.R25.B000021
public import Certificates.Census.R25.B000022
public import Certificates.Census.R25.B000023
public import Certificates.Census.R25.B000024
public import Certificates.Census.R25.B000025
public import Certificates.Census.R25.B000026
public import Certificates.Census.R25.B000027
public import Certificates.Census.R25.B000028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R25
theorem complete (ks : List Nat) : jobs.Upto ks 739 :=
  Registry.beginning (Registry.join (Registry.join (Registry.join (Registry.join (B000000 ks) (Registry.join (B000001 ks) (B000002 ks))) (Registry.join (Registry.join (B000003 ks) (B000004 ks)) (Registry.join (B000005 ks) (B000006 ks)))) (Registry.join (Registry.join (B000007 ks) (Registry.join (B000008 ks) (B000009 ks))) (Registry.join (Registry.join (B000010 ks) (B000011 ks)) (Registry.join (B000012 ks) (B000013 ks))))) (Registry.join (Registry.join (Registry.join (B000014 ks) (Registry.join (B000015 ks) (B000016 ks))) (Registry.join (Registry.join (B000017 ks) (B000018 ks)) (Registry.join (B000019 ks) (B000020 ks)))) (Registry.join (Registry.join (Registry.join (B000021 ks) (B000022 ks)) (Registry.join (B000023 ks) (B000024 ks))) (Registry.join (Registry.join (B000025 ks) (B000026 ks)) (Registry.join (B000027 ks) (B000028 ks))))))
theorem accepted (ks : List Nat) : RootGoals ks ((Seed.table.drop 72).take 1) :=
  Registry.roots (complete ks) (hex% "2e3") (by decide +kernel)
#print axioms accepted
end R25
end N15.Graph.Replay.Census
