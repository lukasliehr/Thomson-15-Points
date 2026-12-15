module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003539
import Certificates.Zonal.PlainTree3.Cases.B003540
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4186 : Tape.asks OGrid.model3 60 (hex% "3e0a8100fabe0fd7e0f83e0f83e0f83eaf83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83ebf83f6f83e0a83e0f83e0f83e0a03eaf83ea383e0fa7e0fdbf6f83e0f83e0503eafa680f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "6286da9e3556a9b91520a2c58db5b2aaad5371aa4145c8a8000333aa3e54d8a1b6a6d5372aa000073a28f4956306db1b84506899534aaa964c828ad5363aad255c8a9d5168a6e54dc6a800076b123") :=
  supply% (And.intro (And.intro r134737 (And.intro r134736 (And.intro r134735 (And.intro r134734 (And.intro r134733 (And.intro r134732 (And.intro r134731 (And.intro r134730 (And.intro r134729 (And.intro r134728 (And.intro r134727 (And.intro r134726 (And.intro r134725 (And.intro r134722 (And.intro r134723 r134724))))))))))))))) (And.intro r134756 (And.intro (And.intro r134738 (And.intro r134739 (And.intro r134740 r134741))) (And.intro r134755 (And.intro (And.intro r134748 (And.intro r134747 (And.intro r134746 (And.intro r134745 (And.intro r134744 (And.intro r134742 r134743)))))) (And.intro r134754 (And.intro r134753 (And.intro r134752 (And.intro r134751 (And.intro r134749 r134750))))))))))
end N15.Zonal.PlainTree3
