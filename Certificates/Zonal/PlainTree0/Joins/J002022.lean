module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001836
import Certificates.Zonal.PlainTree0.Cases.B001840
import Certificates.Zonal.PlainTree0.Cases.B001841
import Certificates.Zonal.PlainTree0.Cases.B001843
import Certificates.Zonal.PlainTree0.Cases.B001850
import Certificates.Zonal.PlainTree0.Cases.B001851
import Certificates.Zonal.PlainTree0.Cases.B001873
import Certificates.Zonal.PlainTree0.Joins.J001968
import Certificates.Zonal.PlainTree0.Joins.J001969
import Certificates.Zonal.PlainTree0.Joins.J001980
import Certificates.Zonal.PlainTree0.Joins.J001981
import Certificates.Zonal.PlainTree0.Joins.J001982
import Certificates.Zonal.PlainTree0.Joins.J001990
import Certificates.Zonal.PlainTree0.Joins.J001991
import Certificates.Zonal.PlainTree0.Joins.J002019
import Certificates.Zonal.PlainTree0.Joins.J002020
import Certificates.Zonal.PlainTree0.Joins.J002021
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2022 : OrderCuts0.cut65.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join1968 (And.intro (And.intro join1969 r62298) r62299)) (And.intro (And.intro (And.intro (And.intro join1980 r62658) r62659) (And.intro r62660 r62661)) join1981)) r62703) (And.intro join1982 r62743)) (And.intro (And.intro (And.intro r63005 join1990) r63006) join1991)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r63048 r63049) r63050) (And.intro (And.intro r63053 (And.intro r63051 r63052)) (And.intro (And.intro (And.intro r63054 r63055) r63056) (And.intro r63057 (And.intro r63058 r63059))))) (And.intro join2019 r63971)) r63972) (And.intro join2020 join2021)))
end N15.Zonal.PlainTree0
