module
public import Certificates.Census.R27.B000000
public import Certificates.Census.R27.B000001
public import Certificates.Census.R27.B000002
public import Certificates.Census.R27.B000003
public import Certificates.Census.R27.B000004
public import Certificates.Census.R27.B000005
public import Certificates.Census.R27.B000006
public import Certificates.Census.R27.B000007
public import Certificates.Census.R27.B000008
public import Certificates.Census.R27.B000009
public import Certificates.Census.R27.B000010
public import Certificates.Census.R27.B000011
public import Certificates.Census.R27.B000012
public import Certificates.Census.R27.B000013
public import Certificates.Census.R27.B000014
public import Certificates.Census.R27.B000015
public import Certificates.Census.R27.B000016
public import Certificates.Census.R27.B000017
public import Certificates.Census.R27.B000018
public import Certificates.Census.R27.B000019
public import Certificates.Census.R27.B000020
public import Certificates.Census.R27.B000021
public import Certificates.Census.R27.B000022
public import Certificates.Census.R27.B000023
public import Certificates.Census.R27.B000024
public import Certificates.Census.R27.B000025
public import Certificates.Census.R27.B000026
public import Certificates.Census.R27.B000027
public import Certificates.Census.R27.B000028
public import Certificates.Census.R27.B000029
public import Certificates.Census.R27.B000030
public import Certificates.Census.R27.B000031
public import Certificates.Census.R27.B000032
public import Certificates.Census.R27.B000033
public import Certificates.Census.R27.B000034
public import Certificates.Census.R27.B000035
public import Certificates.Census.R27.B000036
public import Certificates.Census.R27.B000037
public import Certificates.Census.R27.B000038
public import Certificates.Census.R27.B000039
public import Certificates.Census.R27.B000040
public import Certificates.Census.R27.B000041
public import Certificates.Census.R27.B000042
public import Certificates.Census.R27.B000043
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R27
theorem complete : jobs.Upto (Zonal.keys book.chunks) 1000 :=
  Registry.beginning (Registry.join (Registry.join (Registry.join (Registry.join (Registry.join B000000 B000001) (Registry.join B000002 (Registry.join B000003 B000004))) (Registry.join (Registry.join B000005 (Registry.join B000006 B000007)) (Registry.join B000008 (Registry.join B000009 B000010)))) (Registry.join (Registry.join (Registry.join B000011 B000012) (Registry.join B000013 (Registry.join B000014 B000015))) (Registry.join (Registry.join B000016 (Registry.join B000017 B000018)) (Registry.join B000019 (Registry.join B000020 B000021))))) (Registry.join (Registry.join (Registry.join (Registry.join B000022 B000023) (Registry.join B000024 (Registry.join B000025 B000026))) (Registry.join (Registry.join B000027 (Registry.join B000028 B000029)) (Registry.join B000030 (Registry.join B000031 B000032)))) (Registry.join (Registry.join (Registry.join B000033 B000034) (Registry.join B000035 (Registry.join B000036 B000037))) (Registry.join (Registry.join B000038 (Registry.join B000039 B000040)) (Registry.join B000041 (Registry.join B000042 B000043))))))
theorem accepted : RootGoals (Zonal.keys book.chunks) ((Seed.table.drop 74).take 1) :=
  Registry.roots complete (hex% "3e8") (by decide +kernel)
#print axioms accepted
end R27
end N15.Graph.Replay.Census
