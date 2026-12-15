module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003885
import Certificates.Zonal.PlainTree3.Cases.B003887
import Certificates.Zonal.PlainTree3.Cases.B003902
import Certificates.Zonal.PlainTree3.Cases.B003905
import Certificates.Zonal.PlainTree3.Cases.B003906
import Certificates.Zonal.PlainTree3.Cases.B003908
import Certificates.Zonal.PlainTree3.Cases.B003909
import Certificates.Zonal.PlainTree3.Cases.B003910
import Certificates.Zonal.PlainTree3.Cases.B003911
import Certificates.Zonal.PlainTree3.Joins.J004631
import Certificates.Zonal.PlainTree3.Joins.J004682
import Certificates.Zonal.PlainTree3.Joins.J004684
import Certificates.Zonal.PlainTree3.Joins.J004698
import Certificates.Zonal.PlainTree3.Joins.J004707
import Certificates.Zonal.PlainTree3.Joins.J004708
import Certificates.Zonal.PlainTree3.Joins.J004714
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4715 : OrderCuts3.cut212.needed :=
  supply% (And.intro (And.intro join4631 (And.intro (And.intro join4682 r150849) (And.intro (And.intro (And.intro (And.intro r150916 join4684) r150917) (And.intro (And.intro r151379 join4698) (And.intro (And.intro join4707 (And.intro (And.intro r151719 (And.intro (And.intro r151710 (And.intro (And.intro join4708 r151708) r151709)) (And.intro (And.intro (And.intro r151712 r151711) r151713) (And.intro (And.intro r151717 (And.intro (And.intro r151714 r151715) r151716)) r151718)))) r151720)) join4714))) r151895))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") 0 10 22 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") 0 5 22 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0") 2 8 21 (by decide) r151896 r151897) r151898) r151899))
end N15.Zonal.PlainTree3
