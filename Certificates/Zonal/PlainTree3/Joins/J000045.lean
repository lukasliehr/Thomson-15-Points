module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000090
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join45 : Tape.asks OGrid.model3 19 (hex% "3e0783e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0783e0f8290783e0f83e9f82a0fb7e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7e0802b0f83e9f83e0827eafaa00f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82b1f83e0fa7e0f81e9f83eaf82b1") (hex% "2941914d2c322d000037050e941914d2c322da58645a00006e4db80005c8286000275d5bd2c322da58645b8f94000154143a58645b4a0c8a787680002a936e0001add5b8000fc626f4b0c8b71f2c141a58645b22fa0db4141626d4afb1f2800075936f4b0c8b645f52c322da58645b06aa45f00003982874b0c8b645f52be000072c4dc0006cc9b7000252eadc00111f443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r1435 (And.intro r1434 (And.intro r1432 r1433))) (And.intro (And.intro r1439 (And.intro r1438 (And.intro r1436 r1437))) (And.intro r1440 r1441))) (And.intro r1444 (And.intro r1442 r1443))) (And.intro (And.intro (And.intro r1451 (And.intro r1450 (And.intro (And.intro r1445 (And.intro r1446 (And.intro r1447 r1448))) r1449))) r1452) (And.intro (And.intro (And.intro r1453 r1454) r1455) r1456))) (And.intro (And.intro (And.intro (And.intro (And.intro r1457 r1458) r1459) (And.intro r1460 r1461)) (And.intro (And.intro (And.intro r1462 r1463) r1464) (And.intro r1465 r1466))) (And.intro (And.intro (And.intro (And.intro r1467 r1468) (And.intro r1469 r1470)) (And.intro r1471 r1472)) (And.intro (And.intro r1473 r1474) (And.intro r1475 r1476)))))
end N15.Zonal.PlainTree3
