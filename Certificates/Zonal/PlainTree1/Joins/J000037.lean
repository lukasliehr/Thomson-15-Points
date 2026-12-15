module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000029
import Certificates.Zonal.PlainTree1.Cases.B000030
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join37 : Tape.asks OGrid.model1 31 (hex% "3e0783eff83ef783e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e0f82b0f83e0f83e0f82b0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "5ba5299766d3e8000033a8dc8a29f4ea332288000155cb7c17b6e94a667d000006751bb66d7315d9b21b291456e94a6505d646db66d3e8000033a8dc8a200011372df82160bd0002cb850e4913ad9") :=
  supply% (And.intro (And.intro r1306 (And.intro (And.intro (And.intro r1295 (And.intro (And.intro r1286 (And.intro r1280 (And.intro r1285 (And.intro (And.intro r1283 (And.intro r1281 r1282)) r1284)))) (And.intro r1294 (And.intro r1293 (And.intro r1292 (And.intro (And.intro r1290 (And.intro r1287 (And.intro r1288 r1289))) r1291)))))) r1296) (And.intro (And.intro (And.intro r1299 (And.intro r1297 r1298)) (And.intro r1304 (And.intro r1300 (And.intro r1303 (And.intro r1301 r1302))))) r1305))) r1307)
end N15.Zonal.PlainTree1
