module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001221
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join695 : Tape.asks OGrid.model4 43 (hex% "3e0a01a0fafe0fdbe0f83ebf83eaf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f1b03e0f83e0f83e0a03e0f83ea703e0fabe0fd6a0f83e0fa7e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0483e0f83e0f82a0683e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "839b71acdf4c3e756462eb6914b3ed16d0736e35855a17db48a0c6dc2000035488dd594b42987c62eb45a8000d29366ca9ae5548a6e47da51a9e36b59") :=
  supply% (And.intro (And.intro r20671 (And.intro r20670 (And.intro r20669 (And.intro r20668 (And.intro r20667 (And.intro r20666 (And.intro (And.intro (And.intro r20655 (And.intro r20654 (And.intro r20653 (And.intro r20652 (And.intro (And.intro r20645 r20646) (And.intro r20651 (And.intro r20650 (And.intro (And.intro r20647 r20648) r20649)))))))) r20656) (And.intro r20665 (And.intro r20664 (And.intro r20663 (And.intro r20662 (And.intro r20661 (And.intro r20660 (And.intro r20659 (And.intro r20657 r20658))))))))))))))) r20672)
end N15.Zonal.PlainTree4
