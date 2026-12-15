module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001899
import Certificates.Zonal.PlainTree3.Cases.B001900
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2134 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fa7e0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe9383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83eafb3e0503ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "6286da9c48db4a00006ed55a061b7b3c6ba20738d26678593926e44dd68ae5362800000cdb56829a1011039c600004cca8d030daaae3556f640009e3aa7c48db4aa4e80001518a7c50db526298000153127") :=
  supply% (And.intro (And.intro r68740 (And.intro r68738 r68739)) (And.intro (And.intro r68743 (And.intro r68741 r68742)) (And.intro (And.intro (And.intro r68758 (And.intro r68757 (And.intro (And.intro (And.intro r68754 r68755) (And.intro r68753 (And.intro r68752 (And.intro r68751 (And.intro r68750 (And.intro r68749 (And.intro r68748 (And.intro r68744 (And.intro (And.intro r68745 r68746) r68747))))))))) r68756))) r68759) (And.intro r68766 (And.intro (And.intro (And.intro (And.intro r68762 r68763) (And.intro r68760 r68761)) r68764) r68765)))))
end N15.Zonal.PlainTree3
