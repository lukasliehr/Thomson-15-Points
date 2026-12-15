module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000082
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join49 : Tape.asks OGrid.model0 46 (hex% "3e0a83e9f83e0a83e0f83eafabe0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e9483e0f83e0a02a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0fabe0f83e0f83e0f83e0f8280f83e0f83eaf83e0f83e9f8280") (hex% "18e4252a743c927a5d4ab2e16ca4e9057752a31556f678d369d9c721295caab04c82bba9571a631552ad949b5bd90001416aae2486ada7640001449ab") :=
  supply% (And.intro (And.intro (And.intro r1607 r1608) r1609) (And.intro (And.intro (And.intro r1619 (And.intro r1618 (And.intro r1617 (And.intro r1616 (And.intro r1615 (And.intro r1614 (And.intro r1610 (And.intro r1611 (And.intro r1612 r1613))))))))) r1620) (And.intro (And.intro r1633 (And.intro (And.intro r1631 (And.intro r1630 (And.intro r1629 (And.intro r1628 (And.intro r1627 (And.intro r1626 (And.intro r1625 (And.intro (And.intro (And.intro r1621 r1622) r1623) r1624)))))))) r1632)) r1634)))
end N15.Zonal.PlainTree0
