module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001612
import Certificates.Zonal.PlainTree4.Cases.B001613
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join865 : Tape.asks OGrid.model4 47 (hex% "3e0a03e0f83efa83e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f8280f83e0a83e0f83e0f83e0fdbe0f83e0803e0f83e0a03f6f83f1f83e0f83eafb280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "108323e7245875685d6d2a83a282aa18648482aa85d61d1da54000155d59c03aa7750c324241540000a38cfdca665554a8a5555ac2d3b344d8855752e") :=
  supply% (And.intro r25798 (And.intro r25797 (And.intro r25796 (And.intro (And.intro r25794 (And.intro r25793 (And.intro r25792 (And.intro r25791 (And.intro r25790 (And.intro (And.intro r25773 (And.intro r25771 r25772)) (And.intro r25789 (And.intro r25788 (And.intro (And.intro r25779 (And.intro (And.intro r25777 (And.intro r25776 (And.intro r25774 r25775))) r25778)) (And.intro r25787 (And.intro (And.intro r25785 (And.intro r25784 (And.intro (And.intro r25782 (And.intro r25780 r25781)) r25783))) r25786))))))))))) r25795))))
end N15.Zonal.PlainTree4
