module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001002
import Certificates.Zonal.PlainTree3.Cases.B001009
import Certificates.Zonal.PlainTree3.Cases.B001010
import Certificates.Zonal.PlainTree3.Cases.B001011
import Certificates.Zonal.PlainTree3.Cases.B001016
import Certificates.Zonal.PlainTree3.Cases.B001017
import Certificates.Zonal.PlainTree3.Joins.J001191
import Certificates.Zonal.PlainTree3.Joins.J001200
import Certificates.Zonal.PlainTree3.Joins.J001204
import Certificates.Zonal.PlainTree3.Joins.J001207
import Certificates.Zonal.PlainTree3.Joins.J001211
import Certificates.Zonal.PlainTree3.Joins.J001222
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5426 : OrderCuts3.node71.needed :=
  supply% (And.intro (And.intro (And.intro r39510 (And.intro (And.intro r38544 join1191) (And.intro r39509 (And.intro join1200 (And.intro (And.intro r38956 (And.intro r38955 join1204)) (And.intro r39508 (And.intro r39507 (And.intro r39506 (And.intro (And.intro (And.intro r39042 (And.intro r39041 join1207)) (And.intro r39173 (And.intro r39172 (And.intro r39171 (And.intro r39170 join1211))))) (And.intro r39505 join1222)))))))))) r39511) (And.intro (And.intro r39524 (And.intro (And.intro r39522 (And.intro (And.intro r39520 (And.intro (And.intro r39518 (And.intro r39517 (And.intro (And.intro r39512 (And.intro r39513 (And.intro r39514 r39515))) r39516))) r39519)) r39521)) r39523)) r39525))
end N15.Zonal.PlainTree3
