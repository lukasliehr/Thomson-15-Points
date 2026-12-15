module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000096
import Certificates.Zonal.PlainTree4.Cases.B000097
import Certificates.Zonal.PlainTree4.Cases.B000106
import Certificates.Zonal.PlainTree4.Cases.B000107
import Certificates.Zonal.PlainTree4.Cases.B000108
import Certificates.Zonal.PlainTree4.Joins.J000040
import Certificates.Zonal.PlainTree4.Joins.J000043
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join44 : Tape.asks OGrid.model4 52 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "821b6fb49f3136b965c8eb8d5293eeb636b09c9120aa9255ad67a9572aaa1754f1885569d9a5556f658ecd12e90ab490a1c648d2cfa4db53c2b955c8fa91d69d963b3ad7785b438c919d2cf0b263abc8fb45d6b5d0000e7c69ed6172aa892086dbe3174a4fb1a8e1d5755d49774596d22d27d2cfa086dbe527d8b164ecdc51d8b30f55d5718bac6a220fb0ead441a4bbb49b459693e967c0004658998001ef649726dad5f5caaa1754f0b91f523ad6bbc69b85931d9d3b3caa80017175bbe97d6f66897418db858d3749f418db8572b800014b13b41556f675ace9d9a25dc2ca0c6dc2d6b3a509055418db85a5090556b5900008ec4eedecdcaea25dc2cb4ec8000ffa47fd6e58ecdac2e554000909c93cab2914c42aa42af52e92554ab8003b65a5b") :=
  supply% (And.intro (And.intro r1217 (And.intro r1216 (And.intro r1215 (And.intro (And.intro r1213 (And.intro r1212 (And.intro r1211 (And.intro (And.intro r1131 (And.intro r1130 (And.intro (And.intro join40 r1128) r1129))) (And.intro r1210 (And.intro (And.intro r1208 join43) r1209)))))) r1214)))) (And.intro r1243 (And.intro (And.intro r1241 (And.intro (And.intro (And.intro r1238 (And.intro (And.intro r1236 (And.intro r1235 (And.intro r1234 (And.intro r1233 (And.intro r1232 (And.intro (And.intro r1230 (And.intro r1229 (And.intro r1228 (And.intro r1227 (And.intro (And.intro r1225 (And.intro r1224 (And.intro r1223 (And.intro r1222 (And.intro r1218 (And.intro r1219 (And.intro r1220 r1221))))))) r1226))))) r1231)))))) r1237)) r1239) r1240)) r1242)))
end N15.Zonal.PlainTree4
