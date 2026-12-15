module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000068
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join35 : Tape.asks OGrid.model0 20 (hex% "3e0a83e0f83e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83ea483e0f83e0fd6a0f83e0f83e0f83ebf83f5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "272126e564055a76659374ba956dc8a949d752ea275c69ad555caae16c000375c29ce424dcaca4ea55d00003870a7c2ca89b000084eb4e42a9d2cc249c70a544d8000136e57405da7640003ac9ab") :=
  supply% (And.intro (And.intro (And.intro r1173 (And.intro (And.intro r1171 (And.intro r1169 r1170)) r1172)) r1174) (And.intro (And.intro r1198 (And.intro (And.intro r1181 (And.intro r1180 (And.intro (And.intro r1178 (And.intro r1177 (And.intro r1175 r1176))) r1179))) (And.intro (And.intro r1196 (And.intro r1195 (And.intro r1194 (And.intro r1193 (And.intro r1192 (And.intro r1191 (And.intro r1190 (And.intro r1189 (And.intro r1188 (And.intro r1187 (And.intro r1186 (And.intro (And.intro r1184 (And.intro r1182 r1183)) r1185)))))))))))) r1197))) r1199))
end N15.Zonal.PlainTree0
