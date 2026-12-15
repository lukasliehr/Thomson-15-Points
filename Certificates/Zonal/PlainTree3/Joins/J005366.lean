module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004674
import Certificates.Zonal.PlainTree3.Cases.B004675
import Certificates.Zonal.PlainTree3.Cases.B004676
import Certificates.Zonal.PlainTree3.Cases.B004677
import Certificates.Zonal.PlainTree3.Joins.J005364
import Certificates.Zonal.PlainTree3.Joins.J005365
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5366 : Tape.asks OGrid.model3 49 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fa7e0fdbf6f83e0fabe0483eafae80f83e0f83e0f8280f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f6") (hex% "c50db5382f61f6b269767dd1071636d680001b932ec1a71f2e3aac4d36195c9320a6e44d729b1636d6a0a6b94d8e9b91339260000cdd68ed5532a29655b4ab1436d4d06e957cc9b6e30bb3e87d2c1a7a20e3a6c4d32656c32b926b94dc8990536286da9c17b48e61f4b069767d89a71636d680001be8878c1b6c71436d480001be8860001724cbe3e1b0cb8e99c935ca6414dc898000d0f5a3c58db5b729b1d1722675abd6850550000756547b4aad554b2a000735a28dd2cf0aab7b3a4ab1636d6e8b5932b8b1b6b40000df443a47389a71d33926414d729b1f2f2266545d686d554b26d145a4a9d2cdbd9da55c2a8000c43127") :=
  supply% (And.intro (And.intro r172677 (And.intro r172676 (And.intro (And.intro (And.intro r172673 (And.intro r172672 (And.intro r172671 (And.intro r172670 (And.intro (And.intro r172668 (And.intro r172667 (And.intro (And.intro r172665 (And.intro r172664 (And.intro r172663 (And.intro r172662 (And.intro (And.intro (And.intro (And.intro r172658 r172659) (And.intro (And.intro (And.intro r172654 r172655) r172656) r172657)) r172660) r172661))))) r172666))) r172669))))) r172674) r172675))) (And.intro r172760 (And.intro (And.intro r172758 (And.intro (And.intro (And.intro r172727 (And.intro r172726 (And.intro r172725 (And.intro (And.intro r172685 (And.intro (And.intro (And.intro r172682 (And.intro r172681 (And.intro r172680 (And.intro r172678 r172679)))) r172683) r172684)) join5364)))) (And.intro r172756 join5365)) r172757)) r172759)))
end N15.Zonal.PlainTree3
