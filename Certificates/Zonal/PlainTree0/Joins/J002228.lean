module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002111
import Certificates.Zonal.PlainTree0.Cases.B002113
import Certificates.Zonal.PlainTree0.Cases.B002129
import Certificates.Zonal.PlainTree0.Joins.J002143
import Certificates.Zonal.PlainTree0.Joins.J002178
import Certificates.Zonal.PlainTree0.Joins.J002182
import Certificates.Zonal.PlainTree0.Joins.J002200
import Certificates.Zonal.PlainTree0.Joins.J002201
import Certificates.Zonal.PlainTree0.Joins.J002202
import Certificates.Zonal.PlainTree0.Joins.J002214
import Certificates.Zonal.PlainTree0.Joins.J002227
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2228 : OrderCuts0.cut69.needed :=
  supply% (And.intro (And.intro join2143 (And.intro (And.intro join2178 (And.intro (And.intro r68592 (And.intro (And.intro r68589 r68590) r68591)) (And.intro (And.intro (And.intro r68593 r68594) r68595) r68596))) join2182)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r68738 r68739) (And.intro (And.intro r68740 r68741) r68742)) (And.intro (And.intro (And.intro (And.intro r68747 r68748) r68749) r68750) (And.intro r68746 (And.intro r68743 (And.intro r68744 r68745))))) join2200) join2201) join2202) (And.intro join2214 r69810)) join2227))
end N15.Zonal.PlainTree0
