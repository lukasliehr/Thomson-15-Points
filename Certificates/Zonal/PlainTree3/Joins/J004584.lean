module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003790
import Certificates.Zonal.PlainTree3.Cases.B003792
import Certificates.Zonal.PlainTree3.Cases.B003800
import Certificates.Zonal.PlainTree3.Cases.B003803
import Certificates.Zonal.PlainTree3.Cases.B003810
import Certificates.Zonal.PlainTree3.Cases.B003811
import Certificates.Zonal.PlainTree3.Cases.B003816
import Certificates.Zonal.PlainTree3.Cases.B003817
import Certificates.Zonal.PlainTree3.Cases.B003818
import Certificates.Zonal.PlainTree3.Cases.B003819
import Certificates.Zonal.PlainTree3.Cases.B003820
import Certificates.Zonal.PlainTree3.Joins.J004540
import Certificates.Zonal.PlainTree3.Joins.J004544
import Certificates.Zonal.PlainTree3.Joins.J004546
import Certificates.Zonal.PlainTree3.Joins.J004548
import Certificates.Zonal.PlainTree3.Joins.J004550
import Certificates.Zonal.PlainTree3.Joins.J004554
import Certificates.Zonal.PlainTree3.Joins.J004561
import Certificates.Zonal.PlainTree3.Joins.J004574
import Certificates.Zonal.PlainTree3.Joins.J004583
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4584 : OrderCuts3.cut210.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r146241 join4540) (And.intro (And.intro r146385 join4544) join4546)) (And.intro (And.intro (And.intro join4548 join4550) (And.intro join4554 (And.intro r146747 (And.intro r146746 (And.intro (And.intro r146744 (And.intro r146743 (And.intro r146742 (And.intro (And.intro r146738 (And.intro r146739 r146740)) r146741)))) r146745))))) join4561)) r146965) r146966) (And.intro (And.intro (And.intro join4574 r147359) r147360) (And.intro r147667 join4583))) (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0") 0 10 22 (by decide) r147668 r147669) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r147681 (And.intro (And.intro r147670 (And.intro r147671 (And.intro r147672 (And.intro r147673 r147674)))) (And.intro r147680 (And.intro (And.intro (And.intro r147675 (And.intro r147676 r147677)) r147678) r147679)))) r147682) r147683) r147684) r147685) r147686) r147687)))
end N15.Zonal.PlainTree3
