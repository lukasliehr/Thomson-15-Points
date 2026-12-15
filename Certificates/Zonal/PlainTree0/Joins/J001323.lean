module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001374
import Certificates.Zonal.PlainTree0.Cases.B001375
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1323 : Tape.asks OGrid.model0 73 (hex% "3e0a0140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0fabe0f8280f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "2126e56e555ad67855424dcace96400014d227725d09372b00001ae34ee6cba9751ccba4000068857c24dcac62ab915424dcadb699d2a90ae00008f489dcd76b590001874ebe8954926") :=
  supply% (And.intro r41604 (And.intro r41603 (And.intro (And.intro (And.intro r41586 (And.intro (And.intro r41581 (And.intro (And.intro r41579 (And.intro r41577 r41578)) r41580)) (And.intro r41585 (And.intro r41584 (And.intro r41582 r41583))))) r41587) (And.intro (And.intro r41601 r41602) (And.intro r41600 (And.intro r41599 (And.intro (And.intro r41588 r41589) (And.intro r41598 (And.intro (And.intro (And.intro r41590 r41591) r41592) (And.intro r41597 (And.intro (And.intro r41595 (And.intro r41593 r41594)) r41596)))))))))))
end N15.Zonal.PlainTree0
