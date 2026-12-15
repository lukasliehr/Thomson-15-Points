module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001962
import Certificates.Zonal.PlainTree4.Cases.B001963
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1026 : Tape.asks OGrid.model4 20 (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83eaf83e0903e0f83e0f82a0f83e0a83f0383e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9fb7e0fabefa03f6f83f1ba7e0fafebfaa80a83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf83fb") (hex% "430c90b96148bed8bb0e3246767dcb0a45f000046a086c4770b7430c90a45f311db37d08323e767dcb0a45f5041623a0001930b78000d0c5df896582cc38c91a636c30c90a636d9be00006f410f630b11d917dcb0a92ac30c90a636d259c69a00011b177b059c4b385b8000b4f46f") :=
  supply% (And.intro (And.intro r30678 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30659 r30660) r30661) r30662) r30663) (And.intro (And.intro r30674 (And.intro r30673 (And.intro (And.intro (And.intro (And.intro r30664 (And.intro (And.intro r30665 r30666) r30667)) (And.intro (And.intro r30668 r30669) r30670)) r30671) r30672))) r30675)) r30676) r30677)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30683 (And.intro r30682 (And.intro r30681 (And.intro r30679 r30680)))) r30684) r30685) (And.intro r30690 (And.intro (And.intro r30688 (And.intro r30686 r30687)) r30689))) (And.intro r30702 (And.intro (And.intro (And.intro r30695 (And.intro r30691 (And.intro r30692 (And.intro r30693 r30694)))) (And.intro (And.intro r30699 (And.intro r30696 (And.intro r30697 r30698))) r30700)) r30701))) r30703) r30704))
end N15.Zonal.PlainTree4
