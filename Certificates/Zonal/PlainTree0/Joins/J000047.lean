module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000081
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join47 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0483e0f83e0f83e0f83e0f83e0f82c0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fabe0f83e0a02a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "138e14a46ec1c9c70a5d6ab46e98d9b552c987a953226725cea9b9555bd9000179b94e71c29392e754dc69a457000053a54e82ba0e6e5200003462ae126e56000034429c000fada5b") :=
  supply% (And.intro (And.intro (And.intro r1553 r1554) (And.intro (And.intro r1555 r1556) (And.intro r1577 (And.intro (And.intro r1562 (And.intro r1561 (And.intro r1557 (And.intro r1558 (And.intro r1559 r1560))))) (And.intro (And.intro (And.intro r1574 (And.intro r1573 (And.intro r1572 (And.intro r1571 (And.intro r1570 (And.intro (And.intro (And.intro (And.intro (And.intro r1563 (And.intro r1564 r1565)) r1566) r1567) r1568) r1569)))))) r1575) r1576))))) (And.intro (And.intro r1578 r1579) r1580))
end N15.Zonal.PlainTree0
