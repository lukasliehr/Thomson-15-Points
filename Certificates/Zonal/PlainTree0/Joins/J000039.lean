module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000070
import Certificates.Zonal.PlainTree0.Cases.B000071
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join39 : Tape.asks OGrid.model0 61 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f82a0f83e0f83e0f8160f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "524cbad4932484ac0000672eb80004a74b7924256b4b3493248921ab52aa8921ab000019216600019e12bba59b4b20002d72eb8000e6b7b60004d042bd24cbad69672484ad493249c70a5c8980001342570000ad975c00043dbdb00018ce96f2484ace9669265d6a49924e38529c70a5a76671c29000017a54f22c8000395a5b00015f095c0006fe5d7000220e96c000a85bdb00033c215c0016cd057") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1273 (And.intro (And.intro r1268 r1269) (And.intro (And.intro r1270 r1271) r1272))) (And.intro r1274 r1275)) r1276) r1277) (And.intro r1278 r1279)) (And.intro (And.intro r1280 r1281) r1282)) (And.intro (And.intro (And.intro (And.intro (And.intro r1285 (And.intro r1283 r1284)) r1286) r1287) (And.intro r1288 r1289)) (And.intro (And.intro r1290 r1291) r1292))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1296 r1297) (And.intro r1295 (And.intro r1293 r1294))) r1298) r1299) r1300) r1301) (And.intro (And.intro r1302 r1303) r1304)) (And.intro (And.intro (And.intro r1305 r1306) r1307) (And.intro r1308 r1309))))
end N15.Zonal.PlainTree0
