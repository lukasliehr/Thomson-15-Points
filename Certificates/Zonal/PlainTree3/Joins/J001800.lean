module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001584
import Certificates.Zonal.PlainTree3.Cases.B001585
import Certificates.Zonal.PlainTree3.Cases.B001586
import Certificates.Zonal.PlainTree3.Cases.B001588
import Certificates.Zonal.PlainTree3.Joins.J001788
import Certificates.Zonal.PlainTree3.Joins.J001791
import Certificates.Zonal.PlainTree3.Joins.J001792
import Certificates.Zonal.PlainTree3.Joins.J001798
import Certificates.Zonal.PlainTree3.Joins.J001799
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1800 : OrderCuts3.cut95.needed :=
  supply% (And.intro (And.intro (And.intro r57682 (And.intro join1788 (And.intro r57681 (And.intro r57680 join1791)))) (And.intro (And.intro r57711 join1792) (And.intro r57730 (And.intro r57729 (And.intro r57728 (And.intro r57727 (And.intro r57726 (And.intro r57725 (And.intro r57724 (And.intro r57723 (And.intro r57722 (And.intro r57721 (And.intro r57720 (And.intro (And.intro (And.intro r57717 (And.intro (And.intro r57715 (And.intro r57712 (And.intro r57713 r57714))) r57716)) r57718) r57719)))))))))))))) (And.intro r57947 (And.intro (And.intro join1798 (And.intro r57941 (And.intro r57940 join1799))) (And.intro r57946 (And.intro (And.intro (And.intro r57942 r57943) r57944) r57945)))))
end N15.Zonal.PlainTree3
