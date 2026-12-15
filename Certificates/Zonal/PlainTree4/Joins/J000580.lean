module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000926
import Certificates.Zonal.PlainTree4.Cases.B000927
import Certificates.Zonal.PlainTree4.Cases.B000929
import Certificates.Zonal.PlainTree4.Cases.B000930
import Certificates.Zonal.PlainTree4.Cases.B000931
import Certificates.Zonal.PlainTree4.Cases.B000934
import Certificates.Zonal.PlainTree4.Cases.B000985
import Certificates.Zonal.PlainTree4.Cases.B001002
import Certificates.Zonal.PlainTree4.Cases.B001003
import Certificates.Zonal.PlainTree4.Cases.B001006
import Certificates.Zonal.PlainTree4.Cases.B001007
import Certificates.Zonal.PlainTree4.Joins.J000517
import Certificates.Zonal.PlainTree4.Joins.J000518
import Certificates.Zonal.PlainTree4.Joins.J000519
import Certificates.Zonal.PlainTree4.Joins.J000520
import Certificates.Zonal.PlainTree4.Joins.J000521
import Certificates.Zonal.PlainTree4.Joins.J000522
import Certificates.Zonal.PlainTree4.Joins.J000529
import Certificates.Zonal.PlainTree4.Joins.J000561
import Certificates.Zonal.PlainTree4.Joins.J000576
import Certificates.Zonal.PlainTree4.Joins.J000578
import Certificates.Zonal.PlainTree4.Joins.J000579
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join580 : OrderCuts4.cut43.needed :=
  supply% (And.intro (And.intro r16839 (And.intro (And.intro (And.intro join517 r15388) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r15441 join518) (And.intro r15520 (And.intro join519 join520))) r15521) (And.intro (And.intro r15570 (And.intro r15569 join521)) join522)) r15612) join529) r15814)) join561)) (And.intro join576 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r17317 (And.intro r17316 (And.intro r17315 (And.intro r17314 (And.intro join578 r17313))))) r17318) r17319) r17320) (And.intro (And.intro r17349 join579) r17350)) r17351) r17352)))
end N15.Zonal.PlainTree4
