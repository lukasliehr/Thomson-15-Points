module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000326
import Certificates.Zonal.PlainTree3.Cases.B000330
import Certificates.Zonal.PlainTree3.Cases.B000331
import Certificates.Zonal.PlainTree3.Joins.J000241
import Certificates.Zonal.PlainTree3.Joins.J000243
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join244 : OrderCuts3.cut19.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro r7700 (And.intro (And.intro r7698 r7699) (And.intro (And.intro (And.intro (And.intro r7688 join241) (And.intro r7689 r7690)) (And.intro r7696 (And.intro (And.intro r7691 (And.intro (And.intro r7692 r7693) r7694)) r7695))) r7697))) join243) (And.intro r7756 (And.intro (And.intro (And.intro r7750 r7749) r7751) (And.intro r7755 (And.intro (And.intro r7753 r7752) r7754))))) (And.intro (And.intro (And.intro (And.intro (And.intro r7765 (And.intro r7764 (And.intro r7763 (And.intro r7762 (And.intro r7761 (And.intro r7760 (And.intro r7759 (And.intro r7757 r7758)))))))) r7766) (And.intro r7768 r7767)) r7769) (And.intro r7778 (And.intro (And.intro (And.intro r7775 (And.intro r7774 (And.intro r7773 (And.intro (And.intro r7770 r7771) r7772)))) r7776) r7777))))
end N15.Zonal.PlainTree3
