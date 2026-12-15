module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005939
import Certificates.Zonal.PlainTree1.Cases.B005945
import Certificates.Zonal.PlainTree1.Cases.B005946
import Certificates.Zonal.PlainTree1.Cases.B005947
import Certificates.Zonal.PlainTree1.Cases.B005948
import Certificates.Zonal.PlainTree1.Cases.B005958
import Certificates.Zonal.PlainTree1.Cases.B006011
import Certificates.Zonal.PlainTree1.Joins.J003668
import Certificates.Zonal.PlainTree1.Joins.J003671
import Certificates.Zonal.PlainTree1.Joins.J003688
import Certificates.Zonal.PlainTree1.Joins.J003689
import Certificates.Zonal.PlainTree1.Joins.J003691
import Certificates.Zonal.PlainTree1.Joins.J003719
import Certificates.Zonal.PlainTree1.Joins.J003770
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3771 : OrderCuts1.cut307.needed :=
  supply% (And.intro (And.intro r112826 (And.intro r112825 (And.intro (And.intro (And.intro r111899 (And.intro (And.intro (And.intro r111129 (And.intro r111128 (And.intro (And.intro join3668 join3671) r111127))) (And.intro r111776 join3688)) (And.intro r111898 (And.intro (And.intro (And.intro (And.intro join3689 r111816) r111817) (And.intro (And.intro (And.intro (And.intro r111893 join3691) r111894) r111895) r111896)) r111897)))) (And.intro r112823 (And.intro r112822 (And.intro r112821 join3719)))) r112824))) (And.intro (And.intro r114558 (And.intro r114557 join3770)) r114559))
end N15.Zonal.PlainTree1
