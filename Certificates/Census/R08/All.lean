module
public import Certificates.Census.R08.B000000
public import Certificates.Census.R08.B000001
public import Certificates.Census.R08.B000002
public import Certificates.Census.R08.B000003
public import Certificates.Census.R08.B000004
public import Certificates.Census.R08.B000005
public import Certificates.Census.R08.B000006
public import Certificates.Census.R08.B000007
public import Certificates.Census.R08.B000008
public import Certificates.Census.R08.B000009
public import Certificates.Census.R08.B000010
public import Certificates.Census.R08.B000011
public import Certificates.Census.R08.B000012
public import Certificates.Census.R08.B000013
public import Certificates.Census.R08.B000014
public import Certificates.Census.R08.B000015
public import Certificates.Census.R08.B000016
public import Certificates.Census.R08.B000017
public import Certificates.Census.R08.B000018
public import Certificates.Census.R08.B000019
public import Certificates.Census.R08.B000020
public import Certificates.Census.R08.B000021
public import Certificates.Census.R08.B000022
public import Certificates.Census.R08.B000023
public import Certificates.Census.R08.B000024
public import Certificates.Census.R08.B000025
public import Certificates.Census.R08.B000026
public import Certificates.Census.R08.B000027
public import Certificates.Census.R08.B000028
public import Certificates.Census.R08.B000029
public import Certificates.Census.R08.B000030
public import Certificates.Census.R08.B000031
public import Certificates.Census.R08.B000032
public import Certificates.Census.R08.B000033
public import Certificates.Census.R08.B000034
public import Certificates.Census.R08.B000035
public import Certificates.Census.R08.B000036
public import Certificates.Census.R08.B000037
public import Certificates.Census.R08.B000038
public import Certificates.Census.R08.B000039
public import Certificates.Census.R08.B000040
public import Certificates.Census.R08.B000041
public import Certificates.Census.R08.B000042
public import Certificates.Census.R08.B000043
public import Certificates.Census.R08.B000044
public import Certificates.Census.R08.B000045
public import Certificates.Census.R08.B000046
public import Certificates.Census.R08.B000047
public import Certificates.Census.R08.B000048
public import Certificates.Census.R08.B000049
public import Certificates.Census.R08.B000050
public import Certificates.Census.R08.B000051
public import Certificates.Census.R08.B000052
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R08
theorem complete (ks : List Nat) : jobs.Upto ks 15601 :=
  Registry.beginning (Registry.join (Registry.join (Registry.join (Registry.join (Registry.join (B000000 ks) (Registry.join (B000001 ks) (B000002 ks))) (Registry.join (B000003 ks) (Registry.join (B000004 ks) (B000005 ks)))) (Registry.join (Registry.join (B000006 ks) (Registry.join (B000007 ks) (B000008 ks))) (Registry.join (Registry.join (B000009 ks) (B000010 ks)) (Registry.join (B000011 ks) (B000012 ks))))) (Registry.join (Registry.join (Registry.join (B000013 ks) (Registry.join (B000014 ks) (B000015 ks))) (Registry.join (B000016 ks) (Registry.join (B000017 ks) (B000018 ks)))) (Registry.join (Registry.join (B000019 ks) (Registry.join (B000020 ks) (B000021 ks))) (Registry.join (Registry.join (B000022 ks) (B000023 ks)) (Registry.join (B000024 ks) (B000025 ks)))))) (Registry.join (Registry.join (Registry.join (Registry.join (B000026 ks) (Registry.join (B000027 ks) (B000028 ks))) (Registry.join (B000029 ks) (Registry.join (B000030 ks) (B000031 ks)))) (Registry.join (Registry.join (B000032 ks) (Registry.join (B000033 ks) (B000034 ks))) (Registry.join (Registry.join (B000035 ks) (B000036 ks)) (Registry.join (B000037 ks) (B000038 ks))))) (Registry.join (Registry.join (Registry.join (B000039 ks) (Registry.join (B000040 ks) (B000041 ks))) (Registry.join (Registry.join (B000042 ks) (B000043 ks)) (Registry.join (B000044 ks) (B000045 ks)))) (Registry.join (Registry.join (B000046 ks) (Registry.join (B000047 ks) (B000048 ks))) (Registry.join (Registry.join (B000049 ks) (B000050 ks)) (Registry.join (B000051 ks) (B000052 ks)))))))
theorem accepted (ks : List Nat) : RootGoals ks ((Seed.table.drop 17).take 1) :=
  Registry.roots (complete ks) (hex% "3cf1") (by decide +kernel)
#print axioms accepted
end R08
end N15.Graph.Replay.Census
