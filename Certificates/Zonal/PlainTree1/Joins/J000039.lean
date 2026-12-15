module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000030
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join39 : Tape.asks OGrid.model1 31 (hex% "3e0783eff83efac3e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e0f82b0f83e0f83e0f81e0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "2dd294ce46da4a2e916dd294ce9c540aa82ea928e89ec8da0001d6e5bc89e923dd47b51f60bd50836e94a67236e89eb96b227a48f751e508382f400049e13f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r1342 (And.intro r1341 (And.intro r1340 (And.intro (And.intro r1338 (And.intro (And.intro r1335 r1336) r1337)) r1339)))) r1343) r1344) (And.intro (And.intro (And.intro r1361 (And.intro r1360 (And.intro r1359 (And.intro r1358 (And.intro (And.intro (And.intro r1351 (And.intro (And.intro r1349 (And.intro (And.intro (And.intro r1345 r1346) r1347) r1348)) r1350)) r1352) (And.intro (And.intro (And.intro (And.intro r1353 r1354) r1355) r1356) r1357)))))) r1362) r1363))
end N15.Zonal.PlainTree1
