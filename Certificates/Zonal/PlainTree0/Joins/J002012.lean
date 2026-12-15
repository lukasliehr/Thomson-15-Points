module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001870
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2012 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0fafedfdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0fd7e0f83e8f83e0f83e0a03e0f8100f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484ad22ba9d0b2aa834d269b4133226314ca4d8855492ada5548ab91370b6c9212b6826da554e8591532aa215524aa91518aae16dc8980005f71a7") :=
  supply% (And.intro (And.intro r63777 (And.intro r63776 (And.intro r63775 (And.intro r63774 (And.intro r63773 (And.intro r63772 (And.intro r63771 (And.intro r63770 (And.intro (And.intro r63768 (And.intro r63767 (And.intro r63765 r63766))) r63769))))))))) (And.intro r63794 (And.intro r63793 (And.intro r63792 (And.intro r63791 (And.intro r63790 (And.intro r63789 (And.intro r63788 (And.intro r63787 (And.intro r63786 (And.intro r63785 (And.intro r63784 (And.intro r63783 (And.intro r63782 (And.intro (And.intro r63778 (And.intro r63779 r63780)) r63781)))))))))))))))
end N15.Zonal.PlainTree0
