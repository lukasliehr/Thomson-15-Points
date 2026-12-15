module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004096
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2910 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0a81e0a03e0f8188f82a0f83efa83eef83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83f0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "5ba5299657da7172a570c6d48d2479420f6419f4ea3345b6d9b4fa7519b66d82f67d3a8cdb32ca950f8595d000057d12f45b400062f643b740000194a6f4e2c91e5083c318000c96b4b") :=
  supply% (And.intro (And.intro r90698 (And.intro (And.intro r90696 (And.intro (And.intro r90679 (And.intro (And.intro (And.intro (And.intro r90685 (And.intro (And.intro r90683 (And.intro r90682 (And.intro r90680 r90681))) r90684)) (And.intro (And.intro r90688 (And.intro r90686 r90687)) r90689)) r90690) (And.intro r90694 (And.intro (And.intro r90691 r90692) r90693)))) r90695)) r90697)) (And.intro (And.intro (And.intro r90706 (And.intro r90705 (And.intro r90704 (And.intro r90703 (And.intro (And.intro r90701 (And.intro r90699 r90700)) r90702))))) r90707) r90708))
end N15.Zonal.PlainTree1
