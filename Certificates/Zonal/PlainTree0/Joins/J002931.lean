module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002689
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2931 : Tape.asks OGrid.model0 35 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83ebf83e0fabe9f83e0f82a0f83e0a83e9403e9f83e0f83e0c03e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81eaa2be0fafe0feea0f83e9fabe0727ebfaa80f8280f83e0f82a0f83e0fbce0a83e0fa7e0983e9faea0fa3e0f83e0f83eff8280f83e0fa6e9f83eaf83ebf8280") (hex% "14932eb403a64cb4932eb524cbac00006ba37e1aa0000d34f0e9265d6eb2d00ea85f3261a49975bacb403a0000714f0f0d70000c31086e7a69265d6c06d86b989e800047c2874932eb53dd64cae6ca01d39e9a499759932b9ae8074e7a40002b53c7c06d42fa9265d68754e6ba01d50bea49975a01d000029a786e7a701b313d0001a5851c000fbf2c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r92630 (And.intro (And.intro (And.intro r92622 (And.intro r92620 r92621)) (And.intro r92628 (And.intro r92627 (And.intro r92626 (And.intro r92625 (And.intro r92623 r92624)))))) r92629)) r92631) (And.intro r92646 (And.intro r92645 (And.intro (And.intro (And.intro r92636 (And.intro r92635 (And.intro (And.intro r92632 r92633) r92634))) r92637) (And.intro (And.intro r92643 (And.intro r92642 (And.intro (And.intro (And.intro r92638 r92639) r92640) r92641))) r92644))))) (And.intro (And.intro (And.intro r92650 (And.intro r92649 (And.intro r92647 r92648))) r92651) (And.intro (And.intro (And.intro r92662 (And.intro (And.intro r92655 (And.intro r92654 (And.intro r92652 r92653))) (And.intro (And.intro r92660 (And.intro r92659 (And.intro r92658 (And.intro r92656 r92657)))) r92661))) (And.intro (And.intro r92667 (And.intro (And.intro r92665 r92666) (And.intro r92663 r92664))) (And.intro (And.intro r92670 (And.intro r92668 r92669)) r92671))) r92672)))
end N15.Zonal.PlainTree0
