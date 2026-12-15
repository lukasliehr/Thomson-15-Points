module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002870
import Certificates.Zonal.PlainTree0.Cases.B002871
import Certificates.Zonal.PlainTree0.Cases.B002887
import Certificates.Zonal.PlainTree0.Cases.B002888
import Certificates.Zonal.PlainTree0.Cases.B002890
import Certificates.Zonal.PlainTree0.Cases.B002892
import Certificates.Zonal.PlainTree0.Cases.B002893
import Certificates.Zonal.PlainTree0.Cases.B002905
import Certificates.Zonal.PlainTree0.Joins.J003150
import Certificates.Zonal.PlainTree0.Joins.J003152
import Certificates.Zonal.PlainTree0.Joins.J003153
import Certificates.Zonal.PlainTree0.Joins.J003154
import Certificates.Zonal.PlainTree0.Joins.J003174
import Certificates.Zonal.PlainTree0.Joins.J003181
import Certificates.Zonal.PlainTree0.Joins.J003184
import Certificates.Zonal.PlainTree0.Joins.J003187
import Certificates.Zonal.PlainTree0.Joins.J003188
import Certificates.Zonal.PlainTree0.Joins.J003189
import Certificates.Zonal.PlainTree0.Joins.J003201
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3202 : OrderCuts0.cut98.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join3150 (And.intro (And.intro (And.intro (And.intro r99580 r99581) r99582) join3152) (And.intro (And.intro r99611 join3153) r99612))) join3154) join3174) (And.intro (And.intro (And.intro (And.intro r100317 (And.intro (And.intro (And.intro (And.intro (And.intro r100312 (And.intro r100311 (And.intro (And.intro r100309 (And.intro (And.intro r100306 r100307) r100308)) r100310))) r100313) r100314) r100315) r100316)) join3181) r100515) join3184)) (And.intro (And.intro (And.intro (And.intro r100733 join3187) join3188) (And.intro (And.intro r100810 (And.intro join3189 (And.intro (And.intro (And.intro r100806 r100807) r100808) r100809))) join3201)) r101202))
end N15.Zonal.PlainTree0
