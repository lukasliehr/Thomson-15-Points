module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001017
import Certificates.Zonal.PlainTree3.Cases.B001018
import Certificates.Zonal.PlainTree3.Cases.B001019
import Certificates.Zonal.PlainTree3.Cases.B001020
import Certificates.Zonal.PlainTree3.Cases.B001021
import Certificates.Zonal.PlainTree3.Cases.B001022
import Certificates.Zonal.PlainTree3.Joins.J001224
import Certificates.Zonal.PlainTree3.Joins.J001225
import Certificates.Zonal.PlainTree3.Joins.J001227
import Certificates.Zonal.PlainTree3.Joins.J001232
import Certificates.Zonal.PlainTree3.Joins.J001235
import Certificates.Zonal.PlainTree3.Joins.J001236
import Certificates.Zonal.PlainTree3.Joins.J001237
import Certificates.Zonal.PlainTree3.Joins.J005426
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5427 : OrderCuts3.node73.needed :=
  supply% (And.intro (And.intro join5426 (And.intro r39718 (And.intro (And.intro r39610 (And.intro r39609 (And.intro (And.intro r39607 (And.intro (And.intro r39605 (And.intro r39604 join1224)) r39606)) r39608))) (And.intro r39717 (And.intro (And.intro (And.intro r39645 (And.intro r39644 (And.intro (And.intro (And.intro r39612 r39611) r39613) (And.intro r39643 (And.intro r39642 join1225))))) r39646) (And.intro (And.intro r39715 (And.intro r39714 join1227)) r39716)))))) (And.intro (And.intro (And.intro r39882 join1232) (And.intro (And.intro r39980 (And.intro r39979 (And.intro (And.intro r39977 (And.intro (And.intro r39975 join1235) r39976)) r39978))) r39981)) (And.intro (And.intro r40016 (And.intro (And.intro join1236 (And.intro (And.intro (And.intro r40011 r40012) r40013) r40014)) r40015)) (And.intro (And.intro r40052 join1237) r40053))))
end N15.Zonal.PlainTree3
