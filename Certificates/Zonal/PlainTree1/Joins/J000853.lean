module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000930
import Certificates.Zonal.PlainTree1.Cases.B000931
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join853 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83ef803e0f83e0fbfe9f83ecfc3e0f83e9f83e0f82a0f83e0a83ee60260f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83f0a83e0f83e0a03e0783eef83e0603e0fb7e0ac356f83effb3e0b3be8f81c0f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83eff81e0f83e0fabe0f83eef83e0f82a0") (hex% "9f4ea330f775db529ea43d3e9d466d9b43ddd76d6e800003294dd21e00011372ee7d3a8cc3ddd76d4a7a90f4fa7519b740000194a6e90f6bb687bb875400044dcbb00020d051f05ec89e") :=
  supply% (And.intro r27621 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27598 (And.intro r27597 (And.intro r27594 (And.intro r27595 r27596)))) r27599) r27600) (And.intro r27606 (And.intro r27605 (And.intro r27604 (And.intro (And.intro r27601 r27602) r27603))))) (And.intro (And.intro r27613 (And.intro r27607 (And.intro r27612 (And.intro (And.intro r27610 (And.intro r27608 r27609)) r27611)))) (And.intro r27619 (And.intro r27618 (And.intro r27617 (And.intro (And.intro r27614 r27615) r27616)))))) r27620))
end N15.Zonal.PlainTree1
