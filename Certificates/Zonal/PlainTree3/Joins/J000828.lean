module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000807
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join828 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e9f83e0f83e0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e0fb7e0aabeafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f8100f83e0f82a0") (hex% "2941914eb55a50645200006e911b92ae16d42db45110aea58645bad6685b70b20000912c8d95374bea58645b2c89953392a216542db45370b6a44400024fad1f226") :=
  supply% (And.intro r26817 (And.intro (And.intro r26799 (And.intro r26798 (And.intro r26797 (And.intro r26796 (And.intro r26795 (And.intro r26794 (And.intro r26793 (And.intro r26792 (And.intro r26790 r26791))))))))) (And.intro r26816 (And.intro r26815 (And.intro (And.intro r26804 (And.intro r26803 (And.intro (And.intro r26800 r26801) r26802))) (And.intro r26814 (And.intro r26813 (And.intro r26812 (And.intro r26811 (And.intro r26810 (And.intro (And.intro r26808 r26809) (And.intro (And.intro r26805 r26806) r26807))))))))))))
end N15.Zonal.PlainTree3
