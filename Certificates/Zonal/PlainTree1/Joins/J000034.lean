module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000029
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join34 : Tape.asks OGrid.model1 30 (hex% "3e0a83eff83efac7e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0290a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e0f81e0f83e0f83e0f82b0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "5ba5299766d6cdba8f5ba5299b37482e9d9b751e0000af72ee44f491ec17b6e94a66d996471b37482ea928bb36d48572da44f751e923d82f400067f643") :=
  supply% (And.intro (And.intro (And.intro r1221 (And.intro r1220 (And.intro r1219 (And.intro r1218 (And.intro r1217 (And.intro r1216 (And.intro (And.intro r1214 (And.intro r1213 (And.intro (And.intro r1211 (And.intro r1209 r1210)) r1212))) r1215))))))) r1222) (And.intro (And.intro r1235 (And.intro r1234 (And.intro (And.intro r1228 (And.intro r1227 (And.intro r1226 (And.intro r1225 (And.intro r1223 r1224))))) (And.intro r1233 (And.intro r1232 (And.intro r1231 (And.intro r1229 r1230))))))) r1236))
end N15.Zonal.PlainTree1
