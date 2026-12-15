module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004627
import Certificates.Zonal.PlainTree3.Cases.B004628
import Certificates.Zonal.PlainTree3.Cases.B004629
import Certificates.Zonal.PlainTree3.Cases.B004630
import Certificates.Zonal.PlainTree3.Cases.B004662
import Certificates.Zonal.PlainTree3.Cases.B004663
import Certificates.Zonal.PlainTree3.Cases.B004665
import Certificates.Zonal.PlainTree3.Cases.B004670
import Certificates.Zonal.PlainTree3.Cases.B004671
import Certificates.Zonal.PlainTree3.Cases.B004680
import Certificates.Zonal.PlainTree3.Cases.B004681
import Certificates.Zonal.PlainTree3.Joins.J005327
import Certificates.Zonal.PlainTree3.Joins.J005328
import Certificates.Zonal.PlainTree3.Joins.J005352
import Certificates.Zonal.PlainTree3.Joins.J005358
import Certificates.Zonal.PlainTree3.Joins.J005360
import Certificates.Zonal.PlainTree3.Joins.J005375
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5376 : OrderCuts3.cut251.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro r171473 (And.intro r171472 (And.intro join5327 r171471))) (And.intro (And.intro r171507 (And.intro (And.intro (And.intro (And.intro join5328 r171503) r171504) r171505) r171506)) r171508)) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") 2 8 21 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0fafe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") 1 12 21 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0fafe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") 5 7 10 (by decide) r171509 r171510) r171511) r171512)) (And.intro (And.intro (And.intro (And.intro (And.intro r172466 (And.intro r172465 (And.intro r172464 (And.intro r172463 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r172286 join5352) r172287) r172288) r172289) (And.intro (And.intro r172460 (And.intro r172459 (And.intro r172458 join5358))) r172461)) r172462))))) (And.intro r172525 (And.intro r172524 (And.intro r172523 (And.intro join5360 r172522))))) (And.intro (And.intro r173003 (And.intro r173002 (And.intro r173001 join5375))) r173004)) r173005) r173006))
end N15.Zonal.PlainTree3
