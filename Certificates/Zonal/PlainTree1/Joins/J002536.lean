module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003860
import Certificates.Zonal.PlainTree1.Cases.B003861
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2536 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83f0a83eef83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0a03e0f83e0f81c0f83e0fabe0f83f0f83e0fc756") (hex% "13e9d466d99703ada54ecea4e6d29eb74a532ecea7d3a8cf03ad69345b6d996d2a76756e800003294d8000a7939e0003dfb21f0c6417d248b62ce46db74a5333e9d4675a4d29e000073273edd294ccfa751996c545c6dd000006529b0000d7ad2e7d3a8cd16dd693b4aa94f000057939f6cc80009c76437675c31a1f0a0bec8db2478001195cb7") :=
  supply% (And.intro (And.intro r78542 (And.intro (And.intro r78540 (And.intro (And.intro r78538 (And.intro r78537 (And.intro (And.intro r78530 (And.intro (And.intro r78522 (And.intro r78521 (And.intro (And.intro (And.intro r78517 r78518) r78519) r78520))) (And.intro (And.intro r78523 (And.intro (And.intro r78526 (And.intro r78524 r78525)) r78527)) (And.intro r78528 r78529)))) (And.intro (And.intro r78534 (And.intro (And.intro r78531 r78532) r78533)) (And.intro r78535 r78536))))) r78539)) r78541)) (And.intro (And.intro (And.intro r78565 (And.intro r78564 (And.intro r78563 (And.intro (And.intro (And.intro r78543 (And.intro r78551 (And.intro r78550 (And.intro r78549 (And.intro (And.intro (And.intro r78546 (And.intro r78544 r78545)) r78547) r78548))))) (And.intro r78554 (And.intro r78552 r78553))) (And.intro r78562 (And.intro (And.intro r78560 (And.intro r78559 (And.intro r78558 (And.intro r78557 (And.intro r78555 r78556))))) r78561)))))) r78566) r78567))
end N15.Zonal.PlainTree1
