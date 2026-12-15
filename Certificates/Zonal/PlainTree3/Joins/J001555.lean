module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001302
import Certificates.Zonal.PlainTree3.Cases.B001305
import Certificates.Zonal.PlainTree3.Cases.B001313
import Certificates.Zonal.PlainTree3.Joins.J001530
import Certificates.Zonal.PlainTree3.Joins.J001536
import Certificates.Zonal.PlainTree3.Joins.J001544
import Certificates.Zonal.PlainTree3.Joins.J001550
import Certificates.Zonal.PlainTree3.Joins.J001551
import Certificates.Zonal.PlainTree3.Joins.J001552
import Certificates.Zonal.PlainTree3.Joins.J001553
import Certificates.Zonal.PlainTree3.Joins.J001554
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1555 : OrderCuts3.cut102.needed :=
  supply% (And.intro (And.intro join1530 (And.intro (And.intro (And.intro (And.intro (And.intro r49484 r49485) r49486) r49487) r49488) r49489)) (And.intro (And.intro (And.intro (And.intro r49490 r49491) r49492) r49493) (And.intro r50300 (And.intro (And.intro (And.intro (And.intro (And.intro r49694 join1536) join1544) join1550) join1551) (And.intro (And.intro join1552 join1553) (And.intro join1554 (And.intro (And.intro r50298 (And.intro r50297 (And.intro (And.intro r50295 (And.intro r50294 (And.intro (And.intro r50289 (And.intro r50290 (And.intro r50291 r50292))) r50293))) r50296))) r50299)))))))
end N15.Zonal.PlainTree3
