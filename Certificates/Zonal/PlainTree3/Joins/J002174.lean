module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001906
import Certificates.Zonal.PlainTree3.Cases.B001907
import Certificates.Zonal.PlainTree3.Cases.B001908
import Certificates.Zonal.PlainTree3.Cases.B001916
import Certificates.Zonal.PlainTree3.Cases.B001917
import Certificates.Zonal.PlainTree3.Cases.B001918
import Certificates.Zonal.PlainTree3.Cases.B001922
import Certificates.Zonal.PlainTree3.Cases.B001923
import Certificates.Zonal.PlainTree3.Joins.J002152
import Certificates.Zonal.PlainTree3.Joins.J002154
import Certificates.Zonal.PlainTree3.Joins.J002157
import Certificates.Zonal.PlainTree3.Joins.J002164
import Certificates.Zonal.PlainTree3.Joins.J002166
import Certificates.Zonal.PlainTree3.Joins.J002167
import Certificates.Zonal.PlainTree3.Joins.J002170
import Certificates.Zonal.PlainTree3.Joins.J002172
import Certificates.Zonal.PlainTree3.Joins.J002173
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2174 : OrderCuts3.cut129.needed :=
  supply% (And.intro (And.intro (And.intro join2152 (And.intro (And.intro (And.intro r69262 (And.intro r69263 (And.intro r69264 r69265))) (And.intro r69335 join2154)) (And.intro r69445 (And.intro (And.intro r69443 join2157) r69444)))) join2164) (And.intro (And.intro (And.intro (And.intro r69895 (And.intro (And.intro (And.intro r69742 (And.intro (And.intro r69731 join2166) (And.intro (And.intro r69740 (And.intro (And.intro r69738 (And.intro r69737 (And.intro r69732 (And.intro r69733 (And.intro r69734 (And.intro r69735 r69736)))))) r69739)) r69741))) (And.intro r69790 (And.intro join2167 r69789))) (And.intro r69894 join2170))) join2172) (And.intro join2173 r70002)) r70003))
end N15.Zonal.PlainTree3
