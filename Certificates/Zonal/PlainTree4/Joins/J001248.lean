module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002271
import Certificates.Zonal.PlainTree4.Cases.B002272
import Certificates.Zonal.PlainTree4.Cases.B002273
import Certificates.Zonal.PlainTree4.Cases.B002324
import Certificates.Zonal.PlainTree4.Cases.B002338
import Certificates.Zonal.PlainTree4.Cases.B002339
import Certificates.Zonal.PlainTree4.Cases.B002340
import Certificates.Zonal.PlainTree4.Cases.B002341
import Certificates.Zonal.PlainTree4.Joins.J001197
import Certificates.Zonal.PlainTree4.Joins.J001201
import Certificates.Zonal.PlainTree4.Joins.J001203
import Certificates.Zonal.PlainTree4.Joins.J001204
import Certificates.Zonal.PlainTree4.Joins.J001227
import Certificates.Zonal.PlainTree4.Joins.J001230
import Certificates.Zonal.PlainTree4.Joins.J001235
import Certificates.Zonal.PlainTree4.Joins.J001236
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1248 : OrderCuts4.node118.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35984 (And.intro join1197 (And.intro r35983 (And.intro r35982 (And.intro r35981 (And.intro (And.intro join1201 r35979) r35980)))))) (And.intro (And.intro (And.intro (And.intro (And.intro r36049 (And.intro r36048 (And.intro r36047 (And.intro r36046 (And.intro r36045 (And.intro r36044 join1203)))))) r36050) r36051) r36052) (And.intro (And.intro join1204 r36090) r36091))) r36092) r36093) r36094) r36095) (And.intro (And.intro (And.intro (And.intro (And.intro r36944 (And.intro r36943 (And.intro (And.intro r36941 (And.intro (And.intro (And.intro r36777 (And.intro join1227 (And.intro r36776 (And.intro (And.intro r36774 join1230) r36775)))) r36778) (And.intro (And.intro (And.intro (And.intro (And.intro r36907 (And.intro r36906 (And.intro join1235 r36905))) r36908) (And.intro (And.intro join1236 r36937) r36938)) r36939) r36940))) r36942))) r36945) r36946) trivial) r36947))
end N15.Zonal.PlainTree4
