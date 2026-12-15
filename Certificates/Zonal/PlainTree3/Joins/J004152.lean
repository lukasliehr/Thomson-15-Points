module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003502
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4152 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fabe0fd7e0f83e8f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb3eea83f6f83e0f83e0f83e0f8280f83e0f83e0f8260f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83ecf82a0") (hex% "5283229a44dc2bb91375a2d84da4ab4534926b544caab8d748aaa50645327779134b22a74d2689c955226c355a29a45549266555c6b80006f3123") :=
  supply% (And.intro (And.intro r133674 (And.intro r133673 (And.intro r133672 (And.intro r133671 (And.intro r133670 (And.intro r133669 (And.intro r133668 (And.intro r133667 (And.intro r133666 (And.intro r133665 (And.intro r133664 (And.intro r133660 (And.intro (And.intro r133661 r133662) r133663))))))))))))) (And.intro r133688 (And.intro r133687 (And.intro r133686 (And.intro r133685 (And.intro r133684 (And.intro r133683 (And.intro r133682 (And.intro r133681 (And.intro r133680 (And.intro r133679 (And.intro r133675 (And.intro r133676 (And.intro r133677 r133678))))))))))))))
end N15.Zonal.PlainTree3
