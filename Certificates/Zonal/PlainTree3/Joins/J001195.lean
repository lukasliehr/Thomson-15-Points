module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001003
import Certificates.Zonal.PlainTree3.Cases.B001004
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1195 : Tape.asks OGrid.model3 37 (hex% "3e0a0120fafeefd7e0f83eafabe0f83eef83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0fbbedfdaa0f83e0fbbe0fabebfabf6f83e0f83e0f83f5f83e0f83e0a83e0fabe0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "6306db1da4c828b4515aa2874d488ae152936e355729b1836d8d222874d6a8995368a6d8c2a4dae176d26b955c6a80006018a7c58db5bb0aa1d35c2a64d32c7b4515aa2da4dc6990515222b94c62980006f3aa7") :=
  supply% (And.intro (And.intro r38687 (And.intro r38686 (And.intro r38685 (And.intro r38684 (And.intro r38683 (And.intro r38682 (And.intro r38681 (And.intro r38680 (And.intro r38679 (And.intro (And.intro r38677 (And.intro r38676 (And.intro r38675 (And.intro r38673 r38674)))) r38678)))))))))) (And.intro (And.intro r38700 (And.intro r38699 (And.intro r38698 (And.intro r38697 (And.intro r38696 (And.intro (And.intro r38694 (And.intro r38693 (And.intro r38692 (And.intro r38691 (And.intro r38690 (And.intro r38688 r38689)))))) r38695)))))) (And.intro r38712 (And.intro r38711 (And.intro r38710 (And.intro r38709 (And.intro r38708 (And.intro r38707 (And.intro r38706 (And.intro r38705 (And.intro r38704 (And.intro r38703 (And.intro r38701 r38702)))))))))))))
end N15.Zonal.PlainTree3
