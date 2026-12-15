module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000052
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join38 : Tape.asks OGrid.model3 13 (hex% "3e0a00e0fabe0a03e0f83eafa7eaf83ecf83e0c03e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0c03e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a81e9f83eafa7e0fb3e0a82b0f83e9f83e0727eafaaa0f83e0f83e0c2a80f83e0f81e9a83e0fa7e0f83e9c02a0fa3e0f83e0f83e0f82a0f83e0fa7e0f81c9f83eaf82a0") (hex% "31636d6e0c2c50db52a1071436d4a841000055830f09f000089a887d0fa961916e2c00000cdb5fa2f589cec65ec7b8a1b6a40000df43f000195411e5596286da9c50db5200006ea21f43e0000d6211f1d76286da9c27cc4db1d75442c50db52c4eb1d7000039a08f8a1b6a71d5293a000073d0fc0008ae2c3") :=
  supply% (And.intro (And.intro (And.intro r1156 (And.intro r1157 (And.intro r1158 r1159))) (And.intro (And.intro r1163 (And.intro r1160 (And.intro r1161 r1162))) (And.intro r1169 (And.intro r1168 (And.intro r1164 (And.intro r1165 (And.intro r1166 r1167))))))) (And.intro r1196 (And.intro (And.intro r1174 (And.intro (And.intro r1170 r1171) (And.intro r1172 r1173))) (And.intro r1195 (And.intro (And.intro (And.intro r1182 r1183) (And.intro (And.intro (And.intro (And.intro (And.intro r1177 (And.intro r1175 r1176)) r1178) r1179) r1180) r1181)) (And.intro r1194 (And.intro (And.intro r1190 (And.intro (And.intro (And.intro r1184 r1185) r1186) (And.intro (And.intro r1187 r1188) r1189))) (And.intro r1193 (And.intro r1191 r1192)))))))))
end N15.Zonal.PlainTree3
