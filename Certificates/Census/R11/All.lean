module
public import Certificates.Census.R11.B000000
public import Certificates.Census.R11.B000001
public import Certificates.Census.R11.B000002
public import Certificates.Census.R11.B000003
public import Certificates.Census.R11.B000004
public import Certificates.Census.R11.B000005
public import Certificates.Census.R11.B000006
public import Certificates.Census.R11.B000007
public import Certificates.Census.R11.B000008
public import Certificates.Census.R11.B000009
public import Certificates.Census.R11.B000010
public import Certificates.Census.R11.B000011
public import Certificates.Census.R11.B000012
public import Certificates.Census.R11.B000013
public import Certificates.Census.R11.B000014
public import Certificates.Census.R11.B000015
public import Certificates.Census.R11.B000016
public import Certificates.Census.R11.B000017
public import Certificates.Census.R11.B000018
public import Certificates.Census.R11.B000019
public import Certificates.Census.R11.B000020
public import Certificates.Census.R11.B000021
public import Certificates.Census.R11.B000022
public import Certificates.Census.R11.B000023
public import Certificates.Census.R11.B000024
public import Certificates.Census.R11.B000025
public import Certificates.Census.R11.B000026
public import Certificates.Census.R11.B000027
public import Certificates.Census.R11.B000028
public import Certificates.Census.R11.B000029
public import Certificates.Census.R11.B000030
public import Certificates.Census.R11.B000031
public import Certificates.Census.R11.B000032
public import Certificates.Census.R11.B000033
public import Certificates.Census.R11.B000034
public import Certificates.Census.R11.B000035
public import Certificates.Census.R11.B000036
public import Certificates.Census.R11.B000037
public import Certificates.Census.R11.B000038
public import Certificates.Census.R11.B000039
public import Certificates.Census.R11.B000040
public import Certificates.Census.R11.B000041
public import Certificates.Census.R11.B000042
public import Certificates.Census.R11.B000043
public import Certificates.Census.R11.B000044
public import Certificates.Census.R11.B000045
public import Certificates.Census.R11.B000046
public import Certificates.Census.R11.B000047
public import Certificates.Census.R11.B000048
public import Certificates.Census.R11.B000049
public import Certificates.Census.R11.B000050
public import Certificates.Census.R11.B000051
public import Certificates.Census.R11.B000052
public import Certificates.Census.R11.B000053
public import Certificates.Census.R11.B000054
public import Certificates.Census.R11.B000055
public import Certificates.Census.R11.B000056
public import Certificates.Census.R11.B000057
public import Certificates.Census.R11.B000058
public import Certificates.Census.R11.B000059
public import Certificates.Census.R11.B000060
public import Certificates.Census.R11.B000061
public import Certificates.Census.R11.B000062
public import Certificates.Census.R11.B000063
public import Certificates.Census.R11.B000064
public import Certificates.Census.R11.B000065
public import Certificates.Census.R11.B000066
public import Certificates.Census.R11.B000067
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R11
theorem complete (ks : List Nat) : jobs.Upto ks 24683 :=
  Registry.beginning (Registry.join (Registry.join (Registry.join (Registry.join (Registry.join (Registry.join (B000000 ks) (B000001 ks)) (Registry.join (B000002 ks) (B000003 ks))) (Registry.join (Registry.join (B000004 ks) (B000005 ks)) (Registry.join (B000006 ks) (B000007 ks)))) (Registry.join (Registry.join (Registry.join (B000008 ks) (B000009 ks)) (Registry.join (B000010 ks) (B000011 ks))) (Registry.join (Registry.join (B000012 ks) (B000013 ks)) (Registry.join (B000014 ks) (Registry.join (B000015 ks) (B000016 ks)))))) (Registry.join (Registry.join (Registry.join (Registry.join (B000017 ks) (B000018 ks)) (Registry.join (B000019 ks) (B000020 ks))) (Registry.join (Registry.join (B000021 ks) (B000022 ks)) (Registry.join (B000023 ks) (B000024 ks)))) (Registry.join (Registry.join (Registry.join (B000025 ks) (B000026 ks)) (Registry.join (B000027 ks) (B000028 ks))) (Registry.join (Registry.join (B000029 ks) (B000030 ks)) (Registry.join (B000031 ks) (Registry.join (B000032 ks) (B000033 ks))))))) (Registry.join (Registry.join (Registry.join (Registry.join (Registry.join (B000034 ks) (B000035 ks)) (Registry.join (B000036 ks) (B000037 ks))) (Registry.join (Registry.join (B000038 ks) (B000039 ks)) (Registry.join (B000040 ks) (B000041 ks)))) (Registry.join (Registry.join (Registry.join (B000042 ks) (B000043 ks)) (Registry.join (B000044 ks) (B000045 ks))) (Registry.join (Registry.join (B000046 ks) (B000047 ks)) (Registry.join (B000048 ks) (Registry.join (B000049 ks) (B000050 ks)))))) (Registry.join (Registry.join (Registry.join (Registry.join (B000051 ks) (B000052 ks)) (Registry.join (B000053 ks) (B000054 ks))) (Registry.join (Registry.join (B000055 ks) (B000056 ks)) (Registry.join (B000057 ks) (B000058 ks)))) (Registry.join (Registry.join (Registry.join (B000059 ks) (B000060 ks)) (Registry.join (B000061 ks) (B000062 ks))) (Registry.join (Registry.join (B000063 ks) (B000064 ks)) (Registry.join (B000065 ks) (Registry.join (B000066 ks) (B000067 ks))))))))
theorem accepted (ks : List Nat) : RootGoals ks ((Seed.table.drop 22).take 6) :=
  Registry.roots (complete ks) (hex% "606b0000606a00006069000060680000606700006066") (by decide +kernel)
#print axioms accepted
end R11
end N15.Graph.Replay.Census
