module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004025
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2783 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f8320f8260d5be0b01e0a03e0f8188f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc7fb") (hex% "9f4ea33d9078632841939aecea94f5b36b37482fa420a93e828bc0ea7d3a8ceb49d38b2727863529eb66dd906420a0beb374ecea0a2f03a5082a4f80007e7447") :=
  supply% (And.intro (And.intro r86710 (And.intro (And.intro r86708 (And.intro (And.intro r86706 (And.intro r86705 (And.intro r86704 (And.intro (And.intro (And.intro r86701 (And.intro r86700 (And.intro r86699 (And.intro (And.intro (And.intro (And.intro r86694 r86695) r86696) r86697) r86698)))) r86702) r86703)))) r86707)) r86709)) (And.intro r86725 (And.intro (And.intro r86723 (And.intro (And.intro r86721 (And.intro r86720 (And.intro r86719 (And.intro r86718 (And.intro r86717 (And.intro (And.intro (And.intro r86714 (And.intro (And.intro r86711 r86712) r86713)) r86715) r86716)))))) r86722)) r86724)))
end N15.Zonal.PlainTree1
