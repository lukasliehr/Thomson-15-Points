module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002655
import Certificates.Zonal.PlainTree0.Joins.J002714
import Certificates.Zonal.PlainTree0.Joins.J002893
import Certificates.Zonal.PlainTree0.Joins.J002894
import Certificates.Zonal.PlainTree0.Joins.J003030
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3031 : OrderCuts0.cut92.needed :=
  supply% (And.intro (And.intro join2714 join2893) (And.intro (And.intro r91369 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91316 r91317) r91318) (And.intro r91319 r91320)) (And.intro (And.intro (And.intro r91324 (And.intro (And.intro r91321 r91322) r91323)) r91325) (And.intro r91330 (And.intro (And.intro (And.intro r91326 r91327) r91328) r91329)))) (And.intro r91331 (And.intro r91332 r91333))) r91334) (And.intro (And.intro r91335 r91336) r91337)) (And.intro join2894 r91368))) join3030))
end N15.Zonal.PlainTree0
