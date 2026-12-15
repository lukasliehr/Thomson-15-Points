module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001773
import Certificates.Zonal.PlainTree0.Cases.B001778
import Certificates.Zonal.PlainTree0.Cases.B001798
import Certificates.Zonal.PlainTree0.Cases.B001810
import Certificates.Zonal.PlainTree0.Joins.J001854
import Certificates.Zonal.PlainTree0.Joins.J001875
import Certificates.Zonal.PlainTree0.Joins.J001886
import Certificates.Zonal.PlainTree0.Joins.J001893
import Certificates.Zonal.PlainTree0.Joins.J001929
import Certificates.Zonal.PlainTree0.Joins.J001942
import Certificates.Zonal.PlainTree0.Joins.J001943
import Certificates.Zonal.PlainTree0.Joins.J001945
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1946 : OrderCuts0.cut62.needed :=
  supply% (And.intro (And.intro join1854 (And.intro (And.intro (And.intro join1875 (And.intro (And.intro r59291 (And.intro r59290 (And.intro r59289 (And.intro r59288 (And.intro r59287 (And.intro (And.intro r59285 r59286) (And.intro (And.intro r59282 r59283) r59284))))))) r59292)) (And.intro join1886 r59647)) join1893)) (And.intro (And.intro (And.intro (And.intro join1929 (And.intro (And.intro (And.intro (And.intro r61052 r61053) (And.intro r61054 (And.intro r61055 r61056))) (And.intro r61062 (And.intro (And.intro (And.intro r61057 r61058) (And.intro r61059 r61060)) r61061))) join1942)) join1943) r61517) join1945))
end N15.Zonal.PlainTree0
