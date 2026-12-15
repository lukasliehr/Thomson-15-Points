module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000333
import Certificates.Zonal.PlainTree3.Cases.B000382
import Certificates.Zonal.PlainTree3.Cases.B003678
import Certificates.Zonal.PlainTree3.Cases.B003703
import Certificates.Zonal.PlainTree3.Cases.B003707
import Certificates.Zonal.PlainTree3.Joins.J000240
import Certificates.Zonal.PlainTree3.Joins.J000244
import Certificates.Zonal.PlainTree3.Joins.J000247
import Certificates.Zonal.PlainTree3.Joins.J000315
import Certificates.Zonal.PlainTree3.Joins.J004275
import Certificates.Zonal.PlainTree3.Joins.J004316
import Certificates.Zonal.PlainTree3.Joins.J004323
import Certificates.Zonal.PlainTree3.Joins.J004329
import Certificates.Zonal.PlainTree3.Joins.J004332
import Certificates.Zonal.PlainTree3.Joins.J004362
import Certificates.Zonal.PlainTree3.Joins.J004373
import Certificates.Zonal.PlainTree3.Joins.J004376
import Certificates.Zonal.PlainTree3.Joins.J004379
import Certificates.Zonal.PlainTree3.Joins.J004525
import Certificates.Zonal.PlainTree3.Joins.J004584
import Certificates.Zonal.PlainTree3.Joins.J004715
import Certificates.Zonal.PlainTree3.Joins.J004887
import Certificates.Zonal.PlainTree3.Joins.J004912
import Certificates.Zonal.PlainTree3.Joins.J004927
import Certificates.Zonal.PlainTree3.Joins.J005418
import Certificates.Zonal.PlainTree3.Joins.J005420
import Certificates.Zonal.PlainTree3.Joins.J005422
import Certificates.Zonal.PlainTree3.Joins.J005428
import Certificates.Zonal.PlainTree3.Joins.J005432
import Certificates.Zonal.PlainTree3.Joins.J005439
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5440 : OrderCuts3.node194.needed :=
  supply% (And.intro (And.intro (And.intro join5418 (And.intro (And.intro (And.intro join240 (And.intro join244 (And.intro join247 (And.intro trivial r7873)))) join5420) (And.intro (And.intro join5422 r10067) join315))) (And.intro join5428 join5432)) (And.intro (And.intro join4275 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join4316 (And.intro (And.intro join4323 join4329) (And.intro join4332 (And.intro r139358 (And.intro (And.intro r139356 (And.intro (And.intro (And.intro r139353 (And.intro r139351 r139352)) r139354) r139355)) r139357))))) (And.intro join4362 (And.intro join4373 join4376))) r140809) (And.intro (And.intro join4379 r140911) r140912)) join4525) join4584) join4715) (And.intro join4887 (And.intro join4912 join4927)))) join5439))
end N15.Zonal.PlainTree3
