module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003850
import Certificates.Zonal.PlainTree1.Cases.B003931
import Certificates.Zonal.PlainTree1.Cases.B003933
import Certificates.Zonal.PlainTree1.Cases.B003934
import Certificates.Zonal.PlainTree1.Cases.B003974
import Certificates.Zonal.PlainTree1.Cases.B003975
import Certificates.Zonal.PlainTree1.Cases.B003976
import Certificates.Zonal.PlainTree1.Cases.B003977
import Certificates.Zonal.PlainTree1.Cases.B004065
import Certificates.Zonal.PlainTree1.Joins.J002433
import Certificates.Zonal.PlainTree1.Joins.J002516
import Certificates.Zonal.PlainTree1.Joins.J002638
import Certificates.Zonal.PlainTree1.Joins.J002648
import Certificates.Zonal.PlainTree1.Joins.J002652
import Certificates.Zonal.PlainTree1.Joins.J002715
import Certificates.Zonal.PlainTree1.Joins.J002716
import Certificates.Zonal.PlainTree1.Joins.J002837
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2838 : OrderCuts1.cut214.needed :=
  supply% (And.intro (And.intro join2433 (And.intro r84454 (And.intro r84453 (And.intro r84452 (And.intro (And.intro r77872 (And.intro join2516 r77871)) (And.intro (And.intro r84450 (And.intro join2638 (And.intro (And.intro (And.intro r82420 (And.intro (And.intro join2648 r82303) (And.intro r82419 (And.intro (And.intro join2652 r82417) r82418)))) join2715) r84449))) r84451)))))) (And.intro (And.intro r84496 (And.intro r84495 (And.intro r84494 (And.intro r84493 (And.intro r84492 (And.intro r84491 (And.intro r84490 (And.intro (And.intro r84488 (And.intro (And.intro r84486 (And.intro (And.intro (And.intro r84483 join2716) r84484) r84485)) r84487)) r84489)))))))) (And.intro r88332 (And.intro r88331 join2837))))
end N15.Zonal.PlainTree1
