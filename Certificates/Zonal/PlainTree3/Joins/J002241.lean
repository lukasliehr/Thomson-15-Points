module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001967
import Certificates.Zonal.PlainTree3.Cases.B001973
import Certificates.Zonal.PlainTree3.Cases.B001974
import Certificates.Zonal.PlainTree3.Cases.B001975
import Certificates.Zonal.PlainTree3.Cases.B001976
import Certificates.Zonal.PlainTree3.Joins.J002235
import Certificates.Zonal.PlainTree3.Joins.J002238
import Certificates.Zonal.PlainTree3.Joins.J002240
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2241 : OrderCuts3.cut130.needed :=
  supply% (And.intro (And.intro (And.intro join2235 (And.intro (And.intro (And.intro join2238 r71984) (And.intro r72000 (And.intro r71999 (And.intro r71998 (And.intro (And.intro r71989 (And.intro (And.intro (And.intro r71985 r71986) r71987) r71988)) (And.intro r71997 (And.intro r71996 (And.intro r71995 (And.intro r71994 (And.intro (And.intro (And.intro r71990 r71991) r71992) r71993)))))))))) r72001)) (And.intro (And.intro join2240 r72056) r72057)) (And.intro (And.intro (And.intro r72075 (And.intro r72074 (And.intro r72073 (And.intro (And.intro r72071 (And.intro (And.intro (And.intro (And.intro r72067 (And.intro (And.intro (And.intro (And.intro r72063 (And.intro r72062 (And.intro r72061 (And.intro (And.intro r72059 r72058) r72060)))) r72064) r72065) r72066)) r72068) r72069) r72070)) r72072)))) r72076) r72077))
end N15.Zonal.PlainTree3
