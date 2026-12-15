module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003874
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2570 : Tape.asks OGrid.model1 14 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f0fbfe0f83e0f82c0f8220f83f1803ee403e0f83e0f8320f8240fefe0b0290a03e0f83edf82a0fb3f0a83eef83e0a03e0783eef83e769fe0d33e0ac356f83f0fbfe08b3e8fa6a0b83e0f83e0f81e0f83e0fb8e0883e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "4f075159e0ea2a00006dd49a1b69e0ea2a86d80001532bbec8382f6783a8ad04e91757136783a8ad04e91757134000243a93c17b3c1d45682760bd9e0ea2b82f65af48baa09c00015dd498000b6eba7d906783a8af641000054caec001006897") :=
  supply% (And.intro (And.intro (And.intro (And.intro r79730 r79731) r79732) (And.intro (And.intro (And.intro (And.intro r79738 (And.intro r79737 (And.intro r79736 (And.intro (And.intro r79733 r79734) r79735)))) (And.intro (And.intro r79741 (And.intro r79739 r79740)) r79742)) (And.intro (And.intro (And.intro (And.intro r79746 (And.intro r79745 (And.intro r79743 r79744))) r79747) (And.intro (And.intro r79751 (And.intro r79750 (And.intro r79748 r79749))) r79752)) r79753)) r79754)) (And.intro (And.intro (And.intro (And.intro r79757 (And.intro r79755 r79756)) (And.intro r79762 (And.intro (And.intro r79758 r79759) (And.intro r79760 r79761)))) r79763) r79764))
end N15.Zonal.PlainTree1
