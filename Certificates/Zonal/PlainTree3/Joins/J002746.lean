module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002454
import Certificates.Zonal.PlainTree3.Cases.B002455
import Certificates.Zonal.PlainTree3.Cases.B002460
import Certificates.Zonal.PlainTree3.Cases.B002461
import Certificates.Zonal.PlainTree3.Cases.B002464
import Certificates.Zonal.PlainTree3.Joins.J002729
import Certificates.Zonal.PlainTree3.Joins.J002730
import Certificates.Zonal.PlainTree3.Joins.J002732
import Certificates.Zonal.PlainTree3.Joins.J002742
import Certificates.Zonal.PlainTree3.Joins.J002745
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2746 : OrderCuts3.cut142.needed :=
  supply% (And.intro (And.intro (And.intro r88142 (And.intro (And.intro join2729 (And.intro (And.intro r87762 (And.intro (And.intro join2730 r87746) (And.intro (And.intro r87755 (And.intro (And.intro (And.intro r87747 r87748) (And.intro (And.intro r87749 r87750) r87751)) (And.intro (And.intro r87752 r87753) r87754))) (And.intro (And.intro (And.intro (And.intro r87756 (And.intro r87757 r87758)) r87759) r87760) r87761)))) (And.intro join2732 r87839))) join2742)) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") 1 9 11 (by decide) r88143 r88144)) (And.intro r88232 (And.intro (And.intro r88230 join2745) r88231)))
end N15.Zonal.PlainTree3
