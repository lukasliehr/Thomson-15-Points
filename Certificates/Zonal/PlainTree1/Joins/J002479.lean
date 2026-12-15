module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003835
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2479 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f81e0a03e0f8188f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0ac7e0fa7e0f83eaf83e0a37e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "13e9d46655f3b3ae36301b6dd000006529b9f4ea333e9d46752700002a752701a7b2098de90833e9d4667d3a8c80001be36701b400035e897b740000194a6c000b56b4fa2db247b86159beb74a53301b744af0c2ec83a7150d96b49923d66f80005132bf") :=
  supply% (And.intro (And.intro r76626 (And.intro r76625 (And.intro (And.intro r76623 (And.intro (And.intro (And.intro r76620 (And.intro (And.intro (And.intro r76616 r76617) r76618) r76619)) r76621) r76622)) r76624))) (And.intro r76652 (And.intro r76651 (And.intro r76650 (And.intro (And.intro (And.intro r76627 (And.intro (And.intro (And.intro (And.intro r76628 r76629) (And.intro r76630 r76631)) r76632) (And.intro (And.intro r76640 (And.intro (And.intro (And.intro (And.intro r76635 (And.intro r76633 r76634)) (And.intro r76636 r76637)) r76638) r76639)) r76641))) (And.intro r76642 (And.intro (And.intro (And.intro r76646 (And.intro r76645 (And.intro r76643 r76644))) r76647) r76648))) r76649)))))
end N15.Zonal.PlainTree1
