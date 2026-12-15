module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001548
import Certificates.Zonal.PlainTree4.Cases.B001549
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join831 : Tape.asks OGrid.model4 24 (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83edf83e0f83e0f83e0f82a0f83e0f83ef827e0f83e0f83e0f8260fdbe0a02b0a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83eef83e9fbbe0fafe0a02a0f83f0fa7e0fb3eafaa80f83e0f83e0f82a0f83e0f828ca83e0fa3e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "20e6dc6a175616692f41cdb8d42ea0c6dc240a342e80001c4143819b6ea622f2c2c06d07358aef46d82848157176dca2e97d616400067525f767c21b4000ccd043") :=
  supply% (And.intro (And.intro (And.intro r24776 (And.intro (And.intro (And.intro r24767 (And.intro r24766 (And.intro (And.intro (And.intro r24763 (And.intro (And.intro (And.intro (And.intro r24759 (And.intro r24758 (And.intro (And.intro r24755 r24756) r24757))) r24760) r24761) r24762)) r24764) r24765))) r24768) (And.intro (And.intro r24772 (And.intro (And.intro r24769 r24770) r24771)) (And.intro r24775 (And.intro r24773 r24774))))) r24777) (And.intro r24782 (And.intro (And.intro r24780 (And.intro r24778 r24779)) r24781)))
end N15.Zonal.PlainTree4
