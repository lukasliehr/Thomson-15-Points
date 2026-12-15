module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004302
import Certificates.Zonal.PlainTree3.Cases.B004316
import Certificates.Zonal.PlainTree3.Cases.B004512
import Certificates.Zonal.PlainTree3.Cases.B004513
import Certificates.Zonal.PlainTree3.Cases.B004514
import Certificates.Zonal.PlainTree3.Cases.B004515
import Certificates.Zonal.PlainTree3.Cases.B004516
import Certificates.Zonal.PlainTree3.Cases.B004523
import Certificates.Zonal.PlainTree3.Joins.J005077
import Certificates.Zonal.PlainTree3.Joins.J005089
import Certificates.Zonal.PlainTree3.Joins.J005090
import Certificates.Zonal.PlainTree3.Joins.J005192
import Certificates.Zonal.PlainTree3.Joins.J005198
import Certificates.Zonal.PlainTree3.Joins.J005199
import Certificates.Zonal.PlainTree3.Joins.J005202
import Certificates.Zonal.PlainTree3.Joins.J005435
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5436 : OrderCuts3.node163.needed :=
  supply% (And.intro (And.intro (And.intro join5077 r163384) (And.intro (And.intro join5089 (And.intro r163855 (And.intro (And.intro join5090 r163853) r163854))) r163856)) (And.intro (And.intro (And.intro (And.intro (And.intro trivial join5435) join5192) (And.intro r167217 (And.intro (And.intro (And.intro join5198 (And.intro r167212 (And.intro join5199 r167211))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fabe0f83e0f8280f83e0f83e0f83f5f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") 4 11 22 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fabe0f83e0f8280f83e0f83e0f83f5f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") 3 13 22 (by decide) r167213 r167214) r167215)) r167216))) r167218) (And.intro (And.intro join5202 (And.intro (And.intro (And.intro r167332 trivial) r167333) r167334)) r167335)))
end N15.Zonal.PlainTree3
