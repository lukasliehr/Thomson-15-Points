module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003857
import Certificates.Zonal.PlainTree1.Cases.B003858
import Certificates.Zonal.PlainTree1.Cases.B003859
import Certificates.Zonal.PlainTree1.Cases.B003860
import Certificates.Zonal.PlainTree1.Cases.B003918
import Certificates.Zonal.PlainTree1.Cases.B003919
import Certificates.Zonal.PlainTree1.Cases.B003920
import Certificates.Zonal.PlainTree1.Joins.J002531
import Certificates.Zonal.PlainTree1.Joins.J002532
import Certificates.Zonal.PlainTree1.Joins.J002534
import Certificates.Zonal.PlainTree1.Joins.J002598
import Certificates.Zonal.PlainTree1.Joins.J002610
import Certificates.Zonal.PlainTree1.Joins.J002611
import Certificates.Zonal.PlainTree1.Joins.J002612
import Certificates.Zonal.PlainTree1.Joins.J002615
import Certificates.Zonal.PlainTree1.Joins.J002637
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2638 : OrderCuts1.cut202.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro r78466 (And.intro r78465 (And.intro r78464 (And.intro join2531 (And.intro (And.intro (And.intro r78402 (And.intro (And.intro r78368 (And.intro (And.intro r78366 (And.intro (And.intro (And.intro r78363 (And.intro (And.intro r78361 (And.intro (And.intro r78359 (And.intro (And.intro (And.intro r78356 (And.intro (And.intro r78353 r78354) r78355)) r78357) r78358)) r78360)) r78362)) r78364) r78365)) r78367)) join2532)) (And.intro r78462 join2534)) r78463))))) r78467) r78468) (And.intro (And.intro r81184 (And.intro join2598 (And.intro (And.intro join2610 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r80997 (And.intro r80996 (And.intro r80995 (And.intro (And.intro (And.intro r80991 r80992) r80993) r80994)))) r80998) r80999) r81000) r81001) (And.intro (And.intro r81045 (And.intro join2611 r81044)) (And.intro r81078 join2612))) (And.intro join2615 r81182))) r81183))) join2637))
end N15.Zonal.PlainTree1
