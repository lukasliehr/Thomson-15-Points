module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000107
import Certificates.Zonal.PlainTree3.Cases.B000108
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join49 : Tape.asks OGrid.model3 23 (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f81e0783e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7e0a82b0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82b0f83e0fa7e0f81e9f83eaf82b1") (hex% "a5064530f9691aebb2936aead60a0ea3ae885d906422d2c322da58645a00006e4dba1b2a58645a00006f91bf441756b4b0c8b64db52c322d936c0000ab91bd2be917d87a7a20d9b6208cead400071c143908b4a0c8a751b4845000073d90c00120d043") :=
  supply% (And.intro (And.intro (And.intro (And.intro r1551 (And.intro r1549 r1550)) r1552) (And.intro (And.intro (And.intro (And.intro r1564 (And.intro r1563 (And.intro (And.intro (And.intro r1560 (And.intro r1559 (And.intro (And.intro r1553 (And.intro r1554 r1555)) (And.intro r1556 (And.intro r1557 r1558))))) r1561) r1562))) r1565) (And.intro (And.intro (And.intro (And.intro r1566 r1567) (And.intro r1572 (And.intro (And.intro r1568 r1569) (And.intro r1570 r1571)))) r1573) r1574)) r1575)) (And.intro (And.intro (And.intro r1585 (And.intro r1584 (And.intro (And.intro (And.intro (And.intro r1580 (And.intro (And.intro (And.intro r1576 r1577) r1578) r1579)) r1581) r1582) r1583))) r1586) r1587))
end N15.Zonal.PlainTree3
