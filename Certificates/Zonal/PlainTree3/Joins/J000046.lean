module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000090
import Certificates.Zonal.PlainTree3.Cases.B000091
import Certificates.Zonal.PlainTree3.Cases.B000092
import Certificates.Zonal.PlainTree3.Cases.B000093
import Certificates.Zonal.PlainTree3.Cases.B000094
import Certificates.Zonal.PlainTree3.Joins.J000045
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join46 : Tape.asks OGrid.model3 23 (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0783e0f8290783e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7e0a82b0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82b1f83e0fa7e0f81e9f83eaf82b1") (hex% "2961916d2c322d000037d10ed9d52c322d917d6cea95f000048e46f050b51b3ab5936d2116822d2c322dd47526d60a152c322dd47526d60a1000048626eead7a215b36a5064534b0c8b40000dc143a5064534b0c8b696191680001b936e0001720a180009d756f4b0c8b6961916e3e5000055050e961916d283229e1da0000aa4db80006b756e0003f189bd2c322dc7cb0506961916c8be836d050589b52bec7ca0001d64dbd2c322d917d4b0c8b6961916c1aa917c0000e60a1d2c322d917d4af80001cb1370001b326dc00094bab7000447d10ed9b000499a08f2114002d8f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r1477 join45) (And.intro r1490 (And.intro r1489 (And.intro (And.intro (And.intro r1478 (And.intro (And.intro r1479 (And.intro r1480 r1481)) r1482)) (And.intro r1483 (And.intro (And.intro r1484 (And.intro r1485 r1486)) r1487))) r1488)))) r1491) (And.intro (And.intro (And.intro r1505 (And.intro (And.intro r1503 (And.intro r1502 (And.intro (And.intro r1496 (And.intro r1495 (And.intro r1494 (And.intro r1492 r1493)))) (And.intro r1501 (And.intro (And.intro r1497 r1498) (And.intro r1499 r1500)))))) r1504)) r1506) r1507))
end N15.Zonal.PlainTree3
