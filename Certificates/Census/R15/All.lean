module
public import Certificates.Census.R15.B000000
public import Certificates.Census.R15.B000001
public import Certificates.Census.R15.B000002
public import Certificates.Census.R15.B000003
public import Certificates.Census.R15.B000004
public import Certificates.Census.R15.B000005
public import Certificates.Census.R15.B000006
public import Certificates.Census.R15.B000007
public import Certificates.Census.R15.B000008
public import Certificates.Census.R15.B000009
public import Certificates.Census.R15.B000010
public import Certificates.Census.R15.B000011
public import Certificates.Census.R15.B000012
public import Certificates.Census.R15.B000013
public import Certificates.Census.R15.B000014
public import Certificates.Census.R15.B000015
public import Certificates.Census.R15.B000016
public import Certificates.Census.R15.B000017
public import Certificates.Census.R15.B000018
public import Certificates.Census.R15.B000019
public import Certificates.Census.R15.B000020
public import Certificates.Census.R15.B000021
public import Certificates.Census.R15.B000022
public import Certificates.Census.R15.B000023
public import Certificates.Census.R15.B000024
public import Certificates.Census.R15.B000025
public import Certificates.Census.R15.B000026
public import Certificates.Census.R15.B000027
public import Certificates.Census.R15.B000028
public import Certificates.Census.R15.B000029
public import Certificates.Census.R15.B000030
public import Certificates.Census.R15.B000031
public import Certificates.Census.R15.B000032
public import Certificates.Census.R15.B000033
public import Certificates.Census.R15.B000034
public import Certificates.Census.R15.B000035
public import Certificates.Census.R15.B000036
public import Certificates.Census.R15.B000037
public import Certificates.Census.R15.B000038
public import Certificates.Census.R15.B000039
public import Certificates.Census.R15.B000040
public import Certificates.Census.R15.B000041
public import Certificates.Census.R15.B000042
public import Certificates.Census.R15.B000043
public import Certificates.Census.R15.B000044
public import Certificates.Census.R15.B000045
public import Certificates.Census.R15.B000046
public import Certificates.Census.R15.B000047
public import Certificates.Census.R15.B000048
public import Certificates.Census.R15.B000049
public import Certificates.Census.R15.B000050
public import Certificates.Census.R15.B000051
public import Certificates.Census.R15.B000052
public import Certificates.Census.R15.B000053
public import Certificates.Census.R15.B000054
public import Certificates.Census.R15.B000055
public import Certificates.Census.R15.B000056
public import Certificates.Census.R15.B000057
public import Certificates.Census.R15.B000058
public import Certificates.Census.R15.B000059
public import Certificates.Census.R15.B000060
public import Certificates.Census.R15.B000061
public import Certificates.Census.R15.B000062
public import Certificates.Census.R15.B000063
public import Certificates.Census.R15.B000064
public import Certificates.Census.R15.B000065
public import Certificates.Census.R15.B000066
public import Certificates.Census.R15.B000067
public import Certificates.Census.R15.B000068
public import Certificates.Census.R15.B000069
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R15
theorem complete : jobs.Upto (Zonal.keys book.chunks) 27359 :=
  Registry.beginning (Registry.join (Registry.join (Registry.join (Registry.join (Registry.join (Registry.join B000000 B000001) (Registry.join B000002 B000003)) (Registry.join (Registry.join B000004 B000005) (Registry.join B000006 B000007))) (Registry.join (Registry.join (Registry.join B000008 B000009) (Registry.join B000010 B000011)) (Registry.join (Registry.join B000012 B000013) (Registry.join B000014 (Registry.join B000015 B000016))))) (Registry.join (Registry.join (Registry.join (Registry.join B000017 B000018) (Registry.join B000019 B000020)) (Registry.join (Registry.join B000021 B000022) (Registry.join B000023 (Registry.join B000024 B000025)))) (Registry.join (Registry.join (Registry.join B000026 B000027) (Registry.join B000028 B000029)) (Registry.join (Registry.join B000030 B000031) (Registry.join B000032 (Registry.join B000033 B000034)))))) (Registry.join (Registry.join (Registry.join (Registry.join (Registry.join B000035 B000036) (Registry.join B000037 B000038)) (Registry.join (Registry.join B000039 B000040) (Registry.join B000041 B000042))) (Registry.join (Registry.join (Registry.join B000043 B000044) (Registry.join B000045 B000046)) (Registry.join (Registry.join B000047 B000048) (Registry.join B000049 (Registry.join B000050 B000051))))) (Registry.join (Registry.join (Registry.join (Registry.join B000052 B000053) (Registry.join B000054 B000055)) (Registry.join (Registry.join B000056 B000057) (Registry.join B000058 (Registry.join B000059 B000060)))) (Registry.join (Registry.join (Registry.join B000061 B000062) (Registry.join B000063 B000064)) (Registry.join (Registry.join B000065 B000066) (Registry.join B000067 (Registry.join B000068 B000069)))))))
theorem accepted : RootGoals (Zonal.keys book.chunks) ((Seed.table.drop 32).take 1) :=
  Registry.roots complete (hex% "6adf") (by decide +kernel)
#print axioms accepted
end R15
end N15.Graph.Replay.Census
