module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002291
import Certificates.Zonal.PlainTree0.Cases.B002292
import Certificates.Zonal.PlainTree0.Cases.B002302
import Certificates.Zonal.PlainTree0.Cases.B002322
import Certificates.Zonal.PlainTree0.Joins.J002438
import Certificates.Zonal.PlainTree0.Joins.J002440
import Certificates.Zonal.PlainTree0.Joins.J002441
import Certificates.Zonal.PlainTree0.Joins.J002444
import Certificates.Zonal.PlainTree0.Joins.J002455
import Certificates.Zonal.PlainTree0.Joins.J002457
import Certificates.Zonal.PlainTree0.Joins.J002491
import Certificates.Zonal.PlainTree0.Joins.J002670
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2671 : OrderCuts0.cut79.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join2438 (And.intro (And.intro (And.intro (And.intro join2440 (And.intro r76975 (And.intro r76972 (And.intro r76973 r76974)))) (And.intro (And.intro (And.intro r77005 r77006) r77007) join2441)) r77008) (And.intro (And.intro r77009 r77010) (And.intro r77011 r77012)))) join2444) (And.intro join2455 (And.intro (And.intro join2457 r77527) (And.intro (And.intro (And.intro (And.intro r77528 r77529) (And.intro r77530 r77531)) r77532) r77533)))) (And.intro join2491 r78672)) join2670)
end N15.Zonal.PlainTree0
