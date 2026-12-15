module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000091
import Certificates.Zonal.PlainTree4.Cases.B000092
import Certificates.Zonal.PlainTree4.Cases.B000094
import Certificates.Zonal.PlainTree4.Cases.B000095
import Certificates.Zonal.PlainTree4.Cases.B000109
import Certificates.Zonal.PlainTree4.Cases.B000110
import Certificates.Zonal.PlainTree4.Cases.B000147
import Certificates.Zonal.PlainTree4.Cases.B000173
import Certificates.Zonal.PlainTree4.Cases.B000174
import Certificates.Zonal.PlainTree4.Cases.B000175
import Certificates.Zonal.PlainTree4.Joins.J000036
import Certificates.Zonal.PlainTree4.Joins.J000039
import Certificates.Zonal.PlainTree4.Joins.J000044
import Certificates.Zonal.PlainTree4.Joins.J000045
import Certificates.Zonal.PlainTree4.Joins.J000059
import Certificates.Zonal.PlainTree4.Joins.J000061
import Certificates.Zonal.PlainTree4.Joins.J000079
import Certificates.Zonal.PlainTree4.Joins.J000080
import Certificates.Zonal.PlainTree4.Joins.J000081
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join82 : OrderCuts4.cut25.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r971 join36) r972) (And.intro (And.intro (And.intro (And.intro r1096 (And.intro r1095 (And.intro (And.intro (And.intro (And.intro r1091 (And.intro r1090 (And.intro r1089 join39))) r1092) r1093) r1094))) r1097) r1098) r1099)) (And.intro join44 r1244)) (And.intro r1273 join45)) (And.intro join59 (And.intro (And.intro (And.intro r1697 (And.intro join61 r1696)) r1698) r1699))) (And.intro join79 (And.intro (And.intro (And.intro (And.intro (And.intro r2340 (And.intro (And.intro r2338 (And.intro r2337 join80)) r2339)) r2341) r2342) r2343) (And.intro (And.intro (And.intro (And.intro (And.intro r2372 join81) r2373) r2374) r2375) r2376))))
end N15.Zonal.PlainTree4
