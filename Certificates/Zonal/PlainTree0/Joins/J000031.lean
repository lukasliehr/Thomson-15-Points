module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000065
import Certificates.Zonal.PlainTree0.Cases.B000066
import Certificates.Zonal.PlainTree0.Cases.B000067
import Certificates.Zonal.PlainTree0.Joins.J000029
import Certificates.Zonal.PlainTree0.Joins.J000030
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join31 : Tape.asks OGrid.model0 25 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eafabe0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "6490922486ad24cb914da598921ab75aa644ce6cb914800055754f4eaa922486add6a62486add6a40001453af8921ab4490d5b5ae800028d1472736d5553a6964d86aa49770ae3155caba2486ac0000678d3c490d5b85969d9e55d24cb8d5000064e456429a2486adcab8c5571a68921ab71aa000051c8ae4970000a3eb4e000a3ededda59000674e15e2486adad674ec800037ea56000f15d2d8004bbdcae0013b212be49092922486adc8aadec80003770af124e385263b34eaa91c2b10a600004dc8af9574e3852a754429a0d3722ae55400018bad398ae74b344b8000a2c3570002eb696e922486ac000065c2bd3aa0000adc6ac0013e6e5700055b095e5574490d58c5769d900006fd4ac001a4c9ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r994 (And.intro r995 r996)) r997) (And.intro r1028 (And.intro (And.intro join29 r1026) r1027))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1070 r1071) r1072) r1073) (And.intro (And.intro (And.intro join30 (And.intro (And.intro (And.intro r1062 r1063) r1064) (And.intro (And.intro r1065 r1066) r1067))) r1068) r1069)) (And.intro r1085 (And.intro (And.intro (And.intro r1078 (And.intro r1074 (And.intro r1075 (And.intro r1076 r1077)))) r1079) (And.intro (And.intro (And.intro r1080 (And.intro r1081 r1082)) r1083) r1084)))) r1086) r1087))
end N15.Zonal.PlainTree0
