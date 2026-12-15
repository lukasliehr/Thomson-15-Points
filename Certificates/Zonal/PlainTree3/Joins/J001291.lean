module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001098
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1291 : Tape.asks OGrid.model3 54 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83e0f83e0fabe0a82a0f83e0f83e0f8100f82a0f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82c0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "31436d4ed22b9556a8b1436d4ed22b54572a80002420a3e35542eb6f0d226e54d4f3745141e13155080881ce3000026934fc8aa953692a91558eaad2ab92a") :=
  supply% (And.intro r41790 (And.intro (And.intro r41788 (And.intro r41787 (And.intro r41786 (And.intro r41785 (And.intro r41784 (And.intro (And.intro r41782 r41783) (And.intro r41781 (And.intro (And.intro r41779 (And.intro (And.intro r41777 (And.intro r41776 (And.intro (And.intro r41774 (And.intro r41773 (And.intro (And.intro r41767 (And.intro r41763 (And.intro r41764 (And.intro r41765 r41766)))) (And.intro r41772 (And.intro r41771 (And.intro r41768 (And.intro r41769 r41770))))))) r41775))) r41778)) r41780)))))))) r41789))
end N15.Zonal.PlainTree3
