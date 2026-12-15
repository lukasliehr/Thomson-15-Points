module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001913
import Certificates.Zonal.PlainTree1.Cases.B001914
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1440 : Tape.asks OGrid.model1 27 (hex% "3e0782cef83f1783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f8260ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a3ff0f83e869fe0fafe0d5b56f83f0fafe0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "4fa75199f4ea33ad16d22e8c9000091a71e7d3a8cdb32d19282eb5a2e9c50000cd72edd9d5bd9d76d0507236f29eb3757135d22ea42e18d2b0a420a845") :=
  supply% (And.intro (And.intro (And.intro r45763 (And.intro r45762 (And.intro r45761 (And.intro (And.intro (And.intro r45758 (And.intro r45757 (And.intro (And.intro (And.intro r45754 (And.intro (And.intro r45752 (And.intro (And.intro (And.intro (And.intro r45742 (And.intro (And.intro r45740 (And.intro r45738 r45739)) r45741)) r45743) r45744) (And.intro (And.intro (And.intro (And.intro (And.intro r45745 r45746) r45747) r45748) r45749) (And.intro r45750 r45751)))) r45753)) r45755) r45756))) r45759) r45760)))) r45764) r45765)
end N15.Zonal.PlainTree1
