module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001760
import Certificates.Zonal.PlainTree0.Cases.B001763
import Certificates.Zonal.PlainTree0.Joins.J001826
import Certificates.Zonal.PlainTree0.Joins.J001847
import Certificates.Zonal.PlainTree0.Joins.J001850
import Certificates.Zonal.PlainTree0.Joins.J001852
import Certificates.Zonal.PlainTree0.Joins.J001853
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1854 : OrderCuts0.cut58.needed :=
  supply% (And.intro (And.intro join1826 (And.intro join1847 (And.intro (And.intro (And.intro r58403 (And.intro (And.intro r58399 (And.intro r58400 r58401)) r58402)) (And.intro join1850 join1852)) (And.intro (And.intro r58572 (And.intro r58571 (And.intro (And.intro (And.intro (And.intro (And.intro r58563 (And.intro r58564 (And.intro r58565 r58566))) r58567) r58568) r58569) r58570))) r58573)))) (And.intro r58632 (And.intro join1853 (And.intro (And.intro (And.intro r58624 r58625) (And.intro (And.intro r58617 (And.intro r58616 (And.intro (And.intro r58614 (And.intro r58610 (And.intro r58611 (And.intro r58612 r58613)))) r58615))) (And.intro (And.intro r58621 (And.intro (And.intro r58618 r58619) r58620)) (And.intro r58622 r58623)))) (And.intro r58631 (And.intro (And.intro (And.intro r58626 (And.intro r58627 r58628)) r58629) r58630))))))
end N15.Zonal.PlainTree0
