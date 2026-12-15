module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001613
import Certificates.Zonal.PlainTree0.Cases.B001725
import Certificates.Zonal.PlainTree0.Cases.B001728
import Certificates.Zonal.PlainTree0.Cases.B001729
import Certificates.Zonal.PlainTree0.Joins.J001795
import Certificates.Zonal.PlainTree0.Joins.J001799
import Certificates.Zonal.PlainTree0.Joins.J001804
import Certificates.Zonal.PlainTree0.Joins.J001809
import Certificates.Zonal.PlainTree0.Joins.J001818
import Certificates.Zonal.PlainTree0.Joins.J001820
import Certificates.Zonal.PlainTree0.Joins.J001821
import Certificates.Zonal.PlainTree0.Joins.J001824
import Certificates.Zonal.PlainTree0.Joins.J001825
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1826 : OrderCuts0.cut54.needed :=
  supply% (And.intro (And.intro (And.intro r53867 (And.intro (And.intro (And.intro r53855 (And.intro (And.intro (And.intro r53850 r53851) (And.intro r53852 r53853)) r53854)) r53856) (And.intro (And.intro (And.intro (And.intro r53862 (And.intro r53861 (And.intro (And.intro r53857 (And.intro r53858 r53859)) r53860))) r53863) r53864) (And.intro r53865 r53866)))) (And.intro (And.intro (And.intro r53871 r53872) (And.intro r53868 (And.intro r53869 r53870))) r53873)) (And.intro join1795 (And.intro (And.intro r57564 (And.intro (And.intro join1799 (And.intro join1804 (And.intro join1809 (And.intro r57273 r57274)))) join1818)) (And.intro (And.intro (And.intro (And.intro r57628 (And.intro join1820 (And.intro r57626 r57627))) join1821) (And.intro (And.intro r57757 join1824) (And.intro (And.intro r57792 (And.intro r57791 (And.intro join1825 (And.intro r57789 r57790)))) (And.intro r57793 r57794)))) (And.intro r57795 r57796)))))
end N15.Zonal.PlainTree0
