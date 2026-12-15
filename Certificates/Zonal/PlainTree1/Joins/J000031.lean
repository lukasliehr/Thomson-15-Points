module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join31 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eff83ef803e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e0f81e0f83e0f83e0f82b0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "2dd294ca1b2d38aecd9d24f51eb74a53391c74e2a1b27492ecdad9b751e00010972ee45160bd9244eb66dd294ca1b2766d7316d9b4fa00000cea37228add294cbb3643653e8000033a8ddb369144000226e5bc922c17aeb64000ba6143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r1120 (And.intro (And.intro r1111 (And.intro r1110 (And.intro r1105 (And.intro r1109 (And.intro r1108 (And.intro r1106 r1107)))))) (And.intro r1119 (And.intro r1112 (And.intro r1118 (And.intro (And.intro r1116 (And.intro r1115 (And.intro r1113 r1114))) r1117)))))) r1121) r1122) (And.intro (And.intro r1141 (And.intro (And.intro r1139 (And.intro (And.intro r1131 (And.intro r1130 (And.intro r1129 (And.intro (And.intro r1127 (And.intro (And.intro (And.intro r1123 r1124) r1125) r1126)) r1128)))) (And.intro r1138 (And.intro (And.intro r1136 (And.intro (And.intro r1134 (And.intro r1132 r1133)) r1135)) r1137)))) r1140)) r1142))
end N15.Zonal.PlainTree1
