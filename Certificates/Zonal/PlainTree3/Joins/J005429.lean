module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001552
import Certificates.Zonal.PlainTree3.Cases.B001553
import Certificates.Zonal.PlainTree3.Cases.B001561
import Certificates.Zonal.PlainTree3.Joins.J001749
import Certificates.Zonal.PlainTree3.Joins.J001751
import Certificates.Zonal.PlainTree3.Joins.J001754
import Certificates.Zonal.PlainTree3.Joins.J001762
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5429 : OrderCuts3.node79.needed :=
  supply% (And.intro (And.intro (And.intro r56252 (And.intro (And.intro r56244 (And.intro r56242 r56243)) (And.intro (And.intro r56245 r56246) (And.intro r56251 (And.intro r56250 (And.intro r56249 (And.intro r56247 r56248))))))) (And.intro (And.intro r56257 (And.intro r56256 (And.intro r56255 (And.intro r56253 r56254)))) (And.intro (And.intro r56347 (And.intro r56346 (And.intro r56345 (And.intro r56344 (And.intro r56343 (And.intro join1749 join1751)))))) (And.intro r56700 (And.intro r56699 (And.intro join1754 join1762)))))) trivial)
end N15.Zonal.PlainTree3
