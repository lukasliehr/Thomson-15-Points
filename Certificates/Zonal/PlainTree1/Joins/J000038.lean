module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000030
import Certificates.Zonal.PlainTree1.Joins.J000037
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join38 : Tape.asks OGrid.model1 33 (hex% "3e0a83eff83ef783e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e0f82b0f83e0f83e0f82b0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "13e9d4664514fa7519b66d22880001cdcb7c17b248a7d3a8cc8a2b96d248add294cdb3643653e8000033a8dc8a2b74a5333e8000033a8dc8a20000b972de49100010bc17e0005e70a1bad9b74a532ecda7d000006751b91453e9d46645100002ab96f82f6dd294ccfa00000cea376cdae62bb364365228add294ca0bac8db6cda7d000006751b9144000226e5bf042c17a0005970a1c92275b20009cfb21a841") :=
  supply% (And.intro (And.intro join37 (And.intro (And.intro (And.intro (And.intro r1318 (And.intro (And.intro r1311 (And.intro r1308 (And.intro r1309 r1310))) (And.intro r1317 (And.intro r1312 (And.intro r1316 (And.intro r1315 (And.intro r1313 r1314))))))) (And.intro r1323 (And.intro r1322 (And.intro r1321 (And.intro r1319 r1320))))) (And.intro r1332 (And.intro (And.intro (And.intro r1327 (And.intro r1326 (And.intro r1324 r1325))) (And.intro r1330 (And.intro r1328 r1329))) r1331))) r1333)) r1334)
end N15.Zonal.PlainTree1
