module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004722
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5401 : Tape.asks OGrid.model3 25 (hex% "3e0a03e0fabe0fdbe0f83e0f83e0f83e0f83e0f83ecf83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebf83eafa7e0fa7e0fdbf6f83e0f83e0483eafaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "c50db536aabad0caae74b2c489d5370aeb4b3a4aa59572aac50db53c6ba0d13122eb432ca9030daaab4b3a4aa55570ae754dcaa80006f68a3") :=
  supply% (And.intro (And.intro r173771 (And.intro r173770 (And.intro r173769 (And.intro r173768 (And.intro r173767 (And.intro (And.intro r173765 (And.intro (And.intro r173763 (And.intro (And.intro r173761 (And.intro r173757 (And.intro r173758 (And.intro r173759 r173760)))) r173762)) r173764)) r173766)))))) (And.intro r173784 (And.intro r173783 (And.intro r173782 (And.intro (And.intro r173780 (And.intro r173779 (And.intro r173778 (And.intro (And.intro r173776 (And.intro (And.intro r173772 (And.intro r173773 r173774)) r173775)) r173777)))) r173781)))))
end N15.Zonal.PlainTree3
