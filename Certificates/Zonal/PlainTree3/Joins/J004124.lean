module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003410
import Certificates.Zonal.PlainTree3.Cases.B003411
import Certificates.Zonal.PlainTree3.Cases.B003479
import Certificates.Zonal.PlainTree3.Cases.B003483
import Certificates.Zonal.PlainTree3.Cases.B003484
import Certificates.Zonal.PlainTree3.Cases.B003487
import Certificates.Zonal.PlainTree3.Cases.B003488
import Certificates.Zonal.PlainTree3.Cases.B003489
import Certificates.Zonal.PlainTree3.Joins.J004003
import Certificates.Zonal.PlainTree3.Joins.J004070
import Certificates.Zonal.PlainTree3.Joins.J004099
import Certificates.Zonal.PlainTree3.Joins.J004108
import Certificates.Zonal.PlainTree3.Joins.J004112
import Certificates.Zonal.PlainTree3.Joins.J004118
import Certificates.Zonal.PlainTree3.Joins.J004121
import Certificates.Zonal.PlainTree3.Joins.J004123
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4124 : OrderCuts3.cut198.needed :=
  supply% (And.intro (And.intro (And.intro join4003 r128936) (And.intro (And.intro (And.intro r128956 (And.intro r128955 (And.intro r128954 (And.intro (And.intro (And.intro (And.intro r128950 (And.intro (And.intro r128948 (And.intro r128947 (And.intro (And.intro (And.intro (And.intro r128943 (And.intro r128942 (And.intro r128941 (And.intro r128940 (And.intro r128937 (And.intro r128938 r128939)))))) r128944) r128945) r128946))) r128949)) r128951) r128952) r128953)))) r128957) r128958)) (And.intro (And.intro (And.intro join4070 (And.intro (And.intro (And.intro r131978 (And.intro r131977 join4099)) r131979) r131980)) (And.intro (And.intro (And.intro r132287 join4108) (And.intro (And.intro r132422 (And.intro r132421 (And.intro (And.intro (And.intro join4112 r132418) r132419) r132420))) join4118)) (And.intro (And.intro (And.intro r132703 (And.intro r132702 join4121)) (And.intro (And.intro r132770 (And.intro r132769 (And.intro r132768 (And.intro r132767 (And.intro r132766 join4123))))) r132771)) r132772))) r132773))
end N15.Zonal.PlainTree3
