module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000028
import Certificates.Zonal.PlainTree1.Cases.B000029
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join33 : Tape.asks OGrid.model1 32 (hex% "3e0a83eff83efac7e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a01e0a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e0f81e0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "5ba5299ea3cecdadd294cf51eb3740000e6e5dc89e924582f6dd294cd9baea3d6e94a66cdd3b364175d4780002bdcb7913d247b05e8000e3ec86eb66dd294cf51eb973227a48f60bdb74a533d479d9b5cb6913d247b05e800075ec86eb64000884143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r1149 (And.intro r1148 (And.intro r1147 (And.intro r1146 (And.intro r1145 (And.intro r1143 r1144)))))) r1150) (And.intro (And.intro r1156 (And.intro r1155 (And.intro (And.intro r1153 (And.intro r1151 r1152)) r1154))) r1157)) r1158) (And.intro (And.intro (And.intro (And.intro r1170 (And.intro r1169 (And.intro (And.intro r1164 (And.intro r1163 (And.intro r1162 (And.intro r1161 (And.intro r1159 r1160))))) (And.intro r1168 (And.intro r1167 (And.intro r1165 r1166)))))) r1171) (And.intro (And.intro r1181 (And.intro r1180 (And.intro (And.intro r1175 (And.intro r1174 (And.intro r1172 r1173))) (And.intro r1179 (And.intro r1178 (And.intro r1176 r1177)))))) r1182)) r1183))
end N15.Zonal.PlainTree1
