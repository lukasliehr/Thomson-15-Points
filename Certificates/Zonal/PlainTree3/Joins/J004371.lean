module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003701
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4371 : Tape.asks OGrid.model3 64 (hex% "3e0fdbe0f83e0a03e0f83eaf83ebf83e0f83e0b83e0f83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eaf83e0fafebf8280f83e0f83e0f8280f83e0f83e0b03e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0f83e0f8100f83eaf82a0") (hex% "31436d4b92e4155d49989561aae975d69a1011039c600004ceaaf1636d6daa2725dd49ba5b68a2eb4cc4a9d5561aa000144ca8f6136d2e835d276655d48a6") :=
  supply% (And.intro r140661 (And.intro r140660 (And.intro (And.intro r140658 (And.intro r140657 (And.intro r140656 (And.intro (And.intro r140644 (And.intro r140643 (And.intro r140642 (And.intro r140641 (And.intro r140640 (And.intro r140639 (And.intro r140638 (And.intro r140634 (And.intro r140635 (And.intro r140636 r140637)))))))))) (And.intro (And.intro r140654 r140655) (And.intro r140653 (And.intro r140652 (And.intro r140651 (And.intro r140650 (And.intro r140649 (And.intro r140648 (And.intro r140647 (And.intro r140645 r140646))))))))))))) r140659)))
end N15.Zonal.PlainTree3
