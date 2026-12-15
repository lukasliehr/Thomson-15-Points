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
theorem join30 : Tape.asks OGrid.model1 30 (hex% "3e0783eff83ef803e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e0f81e0f83e0f83e0f82b0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "b74a533ad16e62d251c8da82e9d9b751eb36d82f6dd294ca0ba4364ecdba8f60bd0000cd72de451491eb74a533d47a4515ba5299ea3d22880001cdcb7924582f40005b613f") :=
  supply% (And.intro (And.intro (And.intro r1082 (And.intro (And.intro r1077 (And.intro r1076 (And.intro r1074 r1075))) (And.intro r1081 (And.intro r1080 (And.intro r1078 r1079))))) r1083) (And.intro r1103 (And.intro r1102 (And.intro (And.intro (And.intro r1089 (And.intro r1088 (And.intro r1087 (And.intro r1086 (And.intro r1084 r1085))))) r1090) (And.intro (And.intro r1100 (And.intro r1099 (And.intro r1098 (And.intro r1097 (And.intro (And.intro (And.intro (And.intro (And.intro r1091 r1092) r1093) r1094) r1095) r1096))))) r1101)))))
end N15.Zonal.PlainTree1
