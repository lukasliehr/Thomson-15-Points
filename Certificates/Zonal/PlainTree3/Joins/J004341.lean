module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003683
import Certificates.Zonal.PlainTree3.Joins.J004340
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4341 : Tape.asks OGrid.model3 67 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0f83ebfa680f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e9f83e0f82a0") (hex% "5303231624db4a995170ba9655a4964d3622aea4d2adbad572514154429ba5d71aa725ca4da941914d3a2c355487b4516d2a64c3c6990553126e175d49a981918daa2a43d4e7b0d520aae34da28b6953126e175d498000606927c4552aebad529369655d2da4d332a6214ce4b80011e7227") :=
  supply% (And.intro (And.intro r139650 (And.intro r139649 (And.intro r139648 (And.intro r139647 (And.intro r139646 (And.intro r139645 (And.intro r139644 (And.intro r139643 join4340)))))))) (And.intro r139670 (And.intro r139669 (And.intro r139668 (And.intro r139667 (And.intro r139666 (And.intro r139665 (And.intro (And.intro r139663 (And.intro r139662 (And.intro r139661 (And.intro r139660 (And.intro r139659 (And.intro (And.intro r139657 (And.intro r139656 (And.intro r139655 (And.intro r139654 (And.intro r139653 (And.intro r139651 r139652)))))) r139658)))))) r139664))))))))
end N15.Zonal.PlainTree3
