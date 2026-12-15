module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003925
import Certificates.Zonal.PlainTree1.Cases.B003926
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2631 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0b01e0a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e769fe0d33e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f8200f83e0fb8e0a83e0fa7e0f81caf83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea336b8ad994fa7519a09d0f975a698dec69bd905d495aded393c30ad990000c0d12f2d8a4e4cabe9f4ea32637b86176419f4ea334138c6f7641b5bd3c1d4540000dba93e185ad361f2e9c90001a9a25e5b15b32939b2af8000bf3a4b") :=
  supply% (And.intro (And.intro r81759 (And.intro (And.intro r81757 (And.intro r81756 (And.intro (And.intro (And.intro (And.intro (And.intro r81747 (And.intro (And.intro r81739 r81740) (And.intro r81746 (And.intro (And.intro r81744 (And.intro r81743 (And.intro r81741 r81742))) r81745)))) r81748) r81749) r81750) (And.intro (And.intro r81754 (And.intro r81753 (And.intro r81751 r81752))) r81755)))) r81758)) (And.intro r81779 (And.intro (And.intro r81777 (And.intro (And.intro r81772 (And.intro r81771 (And.intro (And.intro r81769 (And.intro r81768 (And.intro (And.intro (And.intro r81765 (And.intro (And.intro (And.intro r81762 (And.intro r81760 r81761)) r81763) r81764)) r81766) r81767))) r81770))) (And.intro r81776 (And.intro r81775 (And.intro r81773 r81774))))) r81778)))
end N15.Zonal.PlainTree1
