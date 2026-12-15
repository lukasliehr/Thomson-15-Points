module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001789
import Certificates.Zonal.PlainTree0.Joins.J001910
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1911 : Tape.asks OGrid.model0 48 (hex% "3e0a03e0fafeefdbe0f83ebfa7eaf83ecf83e0f83e0f83e0f82c0f83e0f83e0483e9a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e89afe0fb7e0a02a0f83e0fafe0f83eafae80f83e0f83e0f83f6f83e0f80e0a83e0f83e0a03eafaa80fa3e0f83e0f83eff8280f83e0fabeaf83eaf83eaf8280") (hex% "8921ab4490d5a2486add1ba2486ace7a695b71bd40cb70aa034800073928712435680db4adb8de800046e58f80e80009e723fc64a64b64308bc6f74ecdc2a0000c1a25f19300021062770eab2484ad70aa0d16325325b21845834400010b91f80009fa07f728a5913926934da48b6f2e49095b6f2800028a747926325321845e47540fa5915ca69344c4f61d55c2adbca0002ba12be922a744e49800085f5a3") :=
  supply% (And.intro (And.intro r60561 (And.intro r60560 (And.intro r60559 (And.intro (And.intro (And.intro r60556 (And.intro r60555 (And.intro (And.intro r60553 (And.intro r60552 (And.intro r60551 (And.intro r60550 (And.intro r60549 (And.intro r60547 r60548)))))) r60554))) r60557) r60558)))) (And.intro (And.intro (And.intro r60562 r60563) r60564) (And.intro (And.intro r60604 (And.intro r60603 (And.intro r60602 (And.intro r60601 (And.intro r60600 (And.intro (And.intro (And.intro r60567 (And.intro r60565 r60566)) (And.intro r60568 (And.intro r60569 (And.intro r60570 r60571)))) join1910)))))) r60605)))
end N15.Zonal.PlainTree0
