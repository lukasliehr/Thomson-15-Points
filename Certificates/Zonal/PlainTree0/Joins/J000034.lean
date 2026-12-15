module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000067
import Certificates.Zonal.PlainTree0.Cases.B000068
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join34 : Tape.asks OGrid.model0 22 (hex% "3e0a83e0f83e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8100f83eafabe0f83e0fd6a0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "9c70a4437671c2950b6da5d72aba9548aa0000c5c69dd2cce3852e96d38e14ba595caa00006bc89f4ecc926c355d69b85b752a9c70a400005f8d3ce3852e34a80b80001adaa774b326a8000c8eb5f") :=
  supply% (And.intro (And.intro r1157 (And.intro (And.intro (And.intro r1140 (And.intro (And.intro r1137 r1138) r1139)) (And.intro (And.intro r1141 r1142) (And.intro r1155 (And.intro r1154 (And.intro r1153 (And.intro r1152 (And.intro r1151 (And.intro (And.intro (And.intro r1146 (And.intro r1145 (And.intro r1143 r1144))) (And.intro r1149 (And.intro r1147 r1148))) r1150)))))))) r1156)) (And.intro (And.intro (And.intro r1164 (And.intro r1163 (And.intro r1162 (And.intro r1161 (And.intro r1160 (And.intro r1158 r1159)))))) (And.intro (And.intro r1165 r1166) r1167)) r1168))
end N15.Zonal.PlainTree0
