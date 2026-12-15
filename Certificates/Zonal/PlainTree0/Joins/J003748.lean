module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000600
import Certificates.Zonal.PlainTree0.Cases.B000601
import Certificates.Zonal.PlainTree0.Cases.B000603
import Certificates.Zonal.PlainTree0.Cases.B000629
import Certificates.Zonal.PlainTree0.Joins.J000474
import Certificates.Zonal.PlainTree0.Joins.J000490
import Certificates.Zonal.PlainTree0.Joins.J000528
import Certificates.Zonal.PlainTree0.Joins.J000530
import Certificates.Zonal.PlainTree0.Joins.J000556
import Certificates.Zonal.PlainTree0.Joins.J000563
import Certificates.Zonal.PlainTree0.Joins.J003747
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3748 : OrderCuts0.node41.needed :=
  supply% (And.intro (And.intro (And.intro join474 join490) (And.intro (And.intro (And.intro join528 (And.intro (And.intro (And.intro (And.intro r16601 (And.intro r16599 r16600)) (And.intro (And.intro r16602 r16603) r16604)) (And.intro (And.intro r16605 r16606) (And.intro r16607 (And.intro r16608 r16609)))) r16610)) r16611) (And.intro (And.intro join530 r16679) (And.intro (And.intro (And.intro (And.intro r16680 r16681) r16682) r16683) (And.intro r16684 r16685))))) (And.intro (And.intro join556 (And.intro (And.intro join563 r17808) r17809)) join3747))
end N15.Zonal.PlainTree0
