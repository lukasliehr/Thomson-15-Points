module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001100
import Certificates.Zonal.PlainTree0.Cases.B001137
import Certificates.Zonal.PlainTree0.Joins.J001063
import Certificates.Zonal.PlainTree0.Joins.J001068
import Certificates.Zonal.PlainTree0.Joins.J001076
import Certificates.Zonal.PlainTree0.Joins.J001077
import Certificates.Zonal.PlainTree0.Joins.J001080
import Certificates.Zonal.PlainTree0.Joins.J001109
import Certificates.Zonal.PlainTree0.Joins.J001119
import Certificates.Zonal.PlainTree0.Joins.J001120
import Certificates.Zonal.PlainTree0.Joins.J001126
import Certificates.Zonal.PlainTree0.Joins.J001127
import Certificates.Zonal.PlainTree0.Joins.J001131
import Certificates.Zonal.PlainTree0.Joins.J001133
import Certificates.Zonal.PlainTree0.Joins.J001134
import Certificates.Zonal.PlainTree0.Joins.J001147
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1148 : OrderCuts0.cut41.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro join1063 join1068) (And.intro (And.intro (And.intro join1076 (And.intro (And.intro (And.intro (And.intro (And.intro r34141 r34142) r34143) r34144) r34145) (And.intro (And.intro r34146 r34147) r34148))) join1077) join1080)) join1109) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join1119 join1120) join1126) join1127) join1131) (And.intro (And.intro join1133 (And.intro (And.intro (And.intro (And.intro r35940 r35941) (And.intro (And.intro (And.intro r35936 r35937) r35938) r35939)) (And.intro (And.intro (And.intro r35950 r35951) r35952) (And.intro (And.intro (And.intro (And.intro r35942 r35943) r35944) r35945) (And.intro (And.intro (And.intro r35946 r35947) r35948) r35949)))) (And.intro r35953 r35954))) join1134)) join1147))
end N15.Zonal.PlainTree0
