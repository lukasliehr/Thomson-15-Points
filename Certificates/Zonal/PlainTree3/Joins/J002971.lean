module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002584
import Certificates.Zonal.PlainTree3.Cases.B002585
import Certificates.Zonal.PlainTree3.Joins.J002970
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2971 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fafeea03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83eafbbe0f83ebfaa80f83e0f83e0f8280f83e0f8160fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fafe0f83e0f83e0f83f6") (hex% "420738da29989371aa6554629501570b6725544eb1d3420738da47b8d3582ae16ce4ab1d37222405544ea85f3126840e71a89d63a600007062ad95500012cb946a4ea1039c6b055268a9cf63a6e34ce4ab69550ba4055c2d99537222624d44d8c53293ab942000466913d2400000c644f081ce32932b94b42fa91318aaa48000018c89c0004b90a7") :=
  supply% (And.intro (And.intro r95691 (And.intro r95690 (And.intro r95689 (And.intro r95688 (And.intro (And.intro r95684 (And.intro r95685 r95686)) r95687))))) (And.intro r95742 (And.intro (And.intro (And.intro r95709 (And.intro r95708 (And.intro r95707 (And.intro r95706 (And.intro r95705 (And.intro r95704 (And.intro r95703 (And.intro r95702 (And.intro r95701 (And.intro r95700 (And.intro r95699 (And.intro r95698 (And.intro r95697 (And.intro r95696 (And.intro r95692 (And.intro r95693 (And.intro r95694 r95695))))))))))))))))) r95710) (And.intro r95741 join2970))))
end N15.Zonal.PlainTree3
