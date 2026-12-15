module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000506
import Certificates.Zonal.PlainTree3.Cases.B000507
import Certificates.Zonal.PlainTree3.Cases.B000556
import Certificates.Zonal.PlainTree3.Cases.B000560
import Certificates.Zonal.PlainTree3.Cases.B000564
import Certificates.Zonal.PlainTree3.Cases.B000565
import Certificates.Zonal.PlainTree3.Joins.J000523
import Certificates.Zonal.PlainTree3.Joins.J000531
import Certificates.Zonal.PlainTree3.Joins.J000532
import Certificates.Zonal.PlainTree3.Joins.J000539
import Certificates.Zonal.PlainTree3.Joins.J000543
import Certificates.Zonal.PlainTree3.Joins.J000545
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join546 : OrderCuts3.cut41.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro r15621 (And.intro (And.intro (And.intro (And.intro r15613 (And.intro r15612 (And.intro (And.intro (And.intro r15609 r15610) r15611) (And.intro r15608 (And.intro r15607 (And.intro r15606 (And.intro r15603 (And.intro r15604 r15605)))))))) (And.intro r15618 (And.intro r15617 (And.intro r15616 (And.intro r15614 r15615))))) r15619) r15620)) (And.intro r16916 join523)) (And.intro join531 (And.intro (And.intro r17164 r17163) join532))) (And.intro (And.intro r17458 join539) (And.intro (And.intro r17620 (And.intro (And.intro join543 (And.intro r17611 (And.intro (And.intro (And.intro r17600 r17599) (And.intro r17609 (And.intro (And.intro r17607 (And.intro (And.intro r17603 (And.intro r17601 r17602)) (And.intro r17606 (And.intro r17605 r17604)))) r17608))) r17610))) (And.intro (And.intro (And.intro r17613 r17612) (And.intro (And.intro (And.intro (And.intro r17614 r17615) r17616) r17617) r17618)) r17619))) join545)))
end N15.Zonal.PlainTree3
