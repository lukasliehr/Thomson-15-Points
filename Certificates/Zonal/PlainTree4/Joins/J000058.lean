module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000137
import Certificates.Zonal.PlainTree4.Cases.B000138
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join58 : Tape.asks OGrid.model4 32 (hex% "3e0a03e0fafeea83e0f83e9f83e9f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83efa83e0f83e0f83e0a83e0f83e9f83e0fb7e0a02a0f83e0fb7e0f83e9faa80f83e0f83e0f8280f83edf83e0f83e0f83e0f83e0f82a0f83e0f83e0f83eff83f5f83e0f83e0f83e0f83ebf83f5") (hex% "2126dcab5c548db45b18bad274c4c685b7236967cca9a126dcab5c548db45b50ba3175a4e9898f236654d2cf80005875bb757481350553926") :=
  supply% (And.intro r1626 (And.intro r1625 (And.intro (And.intro r1623 (And.intro (And.intro r1610 (And.intro r1609 (And.intro r1608 (And.intro (And.intro r1606 (And.intro r1605 (And.intro r1604 (And.intro r1603 (And.intro r1602 (And.intro r1599 (And.intro r1600 r1601))))))) r1607)))) (And.intro r1622 (And.intro r1621 (And.intro r1620 (And.intro r1619 (And.intro (And.intro r1617 (And.intro r1616 (And.intro r1615 (And.intro r1614 (And.intro r1611 (And.intro r1612 r1613)))))) r1618))))))) r1624)))
end N15.Zonal.PlainTree4
