module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002435
import Certificates.Zonal.PlainTree3.Cases.B002436
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2687 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fafe0a83e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e8f83ea403e0fb3e0a03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "18b1b6b685f61aa3195a4898917222e34d8b1b6b78d56926000073d68e94000006322ba506453a48a85f000039934682a9930b2aada4da316921912e8c90000552c9fa5f392a") :=
  supply% (And.intro r86493 (And.intro r86492 (And.intro (And.intro (And.intro r86466 r86467) r86468) (And.intro (And.intro r86490 (And.intro r86489 (And.intro (And.intro r86487 (And.intro (And.intro r86472 (And.intro r86471 (And.intro r86469 r86470))) (And.intro r86486 (And.intro (And.intro r86476 (And.intro r86475 (And.intro r86473 r86474))) (And.intro r86485 (And.intro r86484 (And.intro r86483 (And.intro r86482 (And.intro r86481 (And.intro r86480 (And.intro r86479 (And.intro r86477 r86478)))))))))))) r86488))) r86491))))
end N15.Zonal.PlainTree3
