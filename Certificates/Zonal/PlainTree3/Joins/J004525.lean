module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003739
import Certificates.Zonal.PlainTree3.Cases.B003744
import Certificates.Zonal.PlainTree3.Cases.B003745
import Certificates.Zonal.PlainTree3.Cases.B003747
import Certificates.Zonal.PlainTree3.Cases.B003748
import Certificates.Zonal.PlainTree3.Cases.B003749
import Certificates.Zonal.PlainTree3.Cases.B003750
import Certificates.Zonal.PlainTree3.Cases.B003757
import Certificates.Zonal.PlainTree3.Cases.B003776
import Certificates.Zonal.PlainTree3.Cases.B003779
import Certificates.Zonal.PlainTree3.Cases.B003781
import Certificates.Zonal.PlainTree3.Cases.B003782
import Certificates.Zonal.PlainTree3.Joins.J004449
import Certificates.Zonal.PlainTree3.Joins.J004462
import Certificates.Zonal.PlainTree3.Joins.J004465
import Certificates.Zonal.PlainTree3.Joins.J004468
import Certificates.Zonal.PlainTree3.Joins.J004469
import Certificates.Zonal.PlainTree3.Joins.J004470
import Certificates.Zonal.PlainTree3.Joins.J004482
import Certificates.Zonal.PlainTree3.Joins.J004509
import Certificates.Zonal.PlainTree3.Joins.J004516
import Certificates.Zonal.PlainTree3.Joins.J004522
import Certificates.Zonal.PlainTree3.Joins.J004524
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4525 : OrderCuts3.cut208.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join4449 r143197) (And.intro (And.intro r143945 (And.intro (And.intro join4462 r143662) (And.intro (And.intro (And.intro (And.intro r143889 (And.intro (And.intro (And.intro r143766 (And.intro join4465 r143765)) (And.intro join4468 (And.intro join4469 (And.intro r143886 r143887)))) r143888)) (And.intro (And.intro (And.intro r143939 join4470) (And.intro r143941 r143940)) r143942)) r143943) r143944))) r143946)) join4482) r144329) (And.intro (And.intro (And.intro join4509 r145274) (And.intro r145768 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join4516 r145485) (And.intro r145683 join4522)) r145684) (And.intro (And.intro (And.intro r145690 (And.intro r145689 (And.intro r145688 (And.intro r145685 (And.intro r145686 r145687))))) (And.intro r145691 (And.intro (And.intro (And.intro r145692 r145693) r145694) r145695))) (And.intro r145700 (And.intro (And.intro r145696 (And.intro r145697 r145698)) r145699)))) join4524) r145767))) r145769))
end N15.Zonal.PlainTree3
