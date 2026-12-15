module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003924
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2628 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0b01e0a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e069fe0d33e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f81e0f83e0fb8e0ac7e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "9e0ea2b413ad6f6e619e0ea2a637ad6f504e000090ea4f4e2c3e5e185ad35966e895ec832d8a4e6cabeb6654a7b1a6d9be9e0ea2bb9868275aded3930f95d496b4de185a257b20db3696c527371a4cabeb37d4a780008d32bf") :=
  supply% (And.intro (And.intro r81611 (And.intro r81610 (And.intro r81609 (And.intro (And.intro (And.intro r81606 (And.intro r81605 (And.intro (And.intro (And.intro r81602 (And.intro (And.intro r81600 (And.intro (And.intro (And.intro r81597 (And.intro r81596 (And.intro (And.intro r81593 r81594) r81595))) r81598) r81599)) r81601)) r81603) r81604))) r81607) r81608)))) (And.intro r81635 (And.intro (And.intro r81633 (And.intro r81632 (And.intro r81631 (And.intro (And.intro r81629 (And.intro (And.intro (And.intro (And.intro (And.intro r81624 (And.intro (And.intro (And.intro (And.intro r81616 (And.intro r81615 (And.intro r81614 (And.intro r81612 r81613)))) (And.intro (And.intro r81620 (And.intro r81619 (And.intro r81617 r81618))) r81621)) r81622) r81623)) r81625) r81626) r81627) r81628)) r81630)))) r81634)))
end N15.Zonal.PlainTree1
