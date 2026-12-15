module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000459
import Certificates.Zonal.PlainTree3.Cases.B000460
import Certificates.Zonal.PlainTree3.Cases.B000461
import Certificates.Zonal.PlainTree3.Cases.B000488
import Certificates.Zonal.PlainTree3.Cases.B000489
import Certificates.Zonal.PlainTree3.Cases.B000492
import Certificates.Zonal.PlainTree3.Cases.B000601
import Certificates.Zonal.PlainTree3.Cases.B000602
import Certificates.Zonal.PlainTree3.Cases.B000603
import Certificates.Zonal.PlainTree3.Joins.J000393
import Certificates.Zonal.PlainTree3.Joins.J000396
import Certificates.Zonal.PlainTree3.Joins.J000397
import Certificates.Zonal.PlainTree3.Joins.J000432
import Certificates.Zonal.PlainTree3.Joins.J000438
import Certificates.Zonal.PlainTree3.Joins.J000447
import Certificates.Zonal.PlainTree3.Joins.J000469
import Certificates.Zonal.PlainTree3.Joins.J000479
import Certificates.Zonal.PlainTree3.Joins.J000546
import Certificates.Zonal.PlainTree3.Joins.J000592
import Certificates.Zonal.PlainTree3.Joins.J000599
import Certificates.Zonal.PlainTree3.Joins.J000602
import Certificates.Zonal.PlainTree3.Joins.J000611
import Certificates.Zonal.PlainTree3.Joins.J000618
import Certificates.Zonal.PlainTree3.Joins.J000620
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join621 : OrderCuts3.cut44.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join393 (And.intro (And.intro (And.intro r12843 join396) (And.intro r12850 (And.intro (And.intro r12844 (And.intro r12845 (And.intro r12846 r12847))) (And.intro r12848 r12849)))) (And.intro r12885 join397))) (And.intro (And.intro (And.intro join432 (And.intro r14201 join438)) r14202) (And.intro join447 r14507))) (And.intro join469 join479)) join546) (And.intro (And.intro (And.intro join592 (And.intro r19517 (And.intro join599 (And.intro join602 (And.intro (And.intro (And.intro (And.intro (And.intro r19505 (And.intro (And.intro r19502 (And.intro r19501 (And.intro (And.intro r19497 (And.intro r19498 r19499)) r19500))) (And.intro r19504 r19503))) (And.intro r19506 (And.intro r19507 r19508))) r19509) (And.intro (And.intro (And.intro r19511 r19510) r19512) (And.intro r19515 (And.intro r19514 r19513)))) r19516))))) join611) (And.intro join618 join620)))
end N15.Zonal.PlainTree3
