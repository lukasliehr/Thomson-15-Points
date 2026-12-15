module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003834
import Certificates.Zonal.PlainTree1.Cases.B003835
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2478 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0803e0fa7e0f83eaf83e0a37e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "13e9d466420cfa75199f4ea333e9d4640000db24376740001aee59c06d87c200032b44bf641e1856e800003294dc91e657d66fa55f283d9f4ea333e9d4667d3a8cba919f4ea333e9d4640000dba930000b8c90c000565cb380db0f8400085e897ec836e800003294df0c2657da71648f283d957d66f8000fb6b4b") :=
  supply% (And.intro (And.intro r76593 (And.intro r76592 (And.intro (And.intro r76590 (And.intro (And.intro r76588 (And.intro r76587 (And.intro r76572 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r76573 r76574) (And.intro r76575 r76576)) (And.intro (And.intro r76577 r76578) r76579)) (And.intro r76580 r76581)) r76582) r76583) (And.intro r76584 r76585)) r76586)))) r76589)) r76591))) (And.intro (And.intro r76612 (And.intro r76611 (And.intro r76610 (And.intro r76609 (And.intro r76594 (And.intro r76608 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r76599 (And.intro (And.intro r76595 r76596) (And.intro r76597 r76598))) (And.intro r76600 r76601)) r76602) r76603) (And.intro (And.intro r76604 r76605) r76606)) r76607))))))) r76613))
end N15.Zonal.PlainTree1
