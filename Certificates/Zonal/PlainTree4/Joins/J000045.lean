module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000109
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join45 : Tape.asks OGrid.model4 53 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6d27cc4da89b52aaea55c6a949f6b59e5550736e3313ae355a4f949f752aa555caa800041b92721556f674ecb1d99255696542ac855") :=
  supply% (And.intro (And.intro (And.intro (And.intro r1269 (And.intro (And.intro (And.intro (And.intro r1265 (And.intro (And.intro r1253 (And.intro r1252 (And.intro r1251 (And.intro r1250 (And.intro r1249 (And.intro r1248 (And.intro r1247 (And.intro r1245 r1246)))))))) (And.intro r1264 (And.intro (And.intro r1262 (And.intro r1261 (And.intro r1260 (And.intro r1259 (And.intro r1258 (And.intro r1257 (And.intro r1256 (And.intro r1254 r1255)))))))) r1263)))) r1266) r1267) r1268)) r1270) r1271) r1272)
end N15.Zonal.PlainTree4
