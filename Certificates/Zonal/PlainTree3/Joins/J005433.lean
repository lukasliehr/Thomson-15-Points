module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004113
import Certificates.Zonal.PlainTree3.Cases.B004114
import Certificates.Zonal.PlainTree3.Joins.J004955
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5433 : OrderCuts3.node128.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro r159588 (And.intro (And.intro r159577 (And.intro (And.intro (And.intro r159567 join4955) (And.intro r159571 (And.intro r159570 (And.intro r159568 r159569)))) (And.intro (And.intro r159572 (And.intro r159573 (And.intro r159574 r159575))) r159576))) (And.intro (And.intro r159586 (And.intro (And.intro r159584 (And.intro r159583 (And.intro r159582 (And.intro r159581 (And.intro (And.intro r159578 r159579) r159580))))) r159585)) r159587))) trivial) r159589) (And.intro (And.intro r159606 (And.intro (And.intro (And.intro r159603 (And.intro r159602 (And.intro r159601 (And.intro (And.intro r159599 (And.intro (And.intro (And.intro r159593 (And.intro r159592 (And.intro r159590 r159591))) r159594) (And.intro r159598 (And.intro r159597 (And.intro r159595 r159596))))) r159600)))) r159604) r159605)) (And.intro (And.intro (And.intro (And.intro r159609 r159610) (And.intro r159607 r159608)) r159611) (And.intro (And.intro r159614 (And.intro r159612 r159613)) r159615))))
end N15.Zonal.PlainTree3
