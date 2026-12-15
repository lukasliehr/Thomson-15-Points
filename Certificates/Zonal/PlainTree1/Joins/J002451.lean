module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003827
import Certificates.Zonal.PlainTree1.Cases.B003828
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2451 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82d2f83e0a83ee403e0f83e0f8320f83e0fefe0f8290a03e0f83e8f82a0f83f0a83eff83e0a83e0ac3eef83e069fe0fb3e078356f82f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "16e94a667d000006751b657da8ea1f0c91eb74a532cafa48f000039b96721058aacfa7519d47cc7661f0b151923d6e94a6751f32beea3d0f86420c91e0000eb72dc00080ba47") :=
  supply% (And.intro (And.intro (And.intro r75763 (And.intro (And.intro (And.intro r75760 (And.intro r75759 (And.intro r75758 (And.intro r75756 r75757)))) r75761) r75762)) (And.intro r75770 (And.intro (And.intro (And.intro (And.intro r75766 (And.intro r75764 r75765)) r75767) r75768) r75769))) (And.intro (And.intro (And.intro (And.intro r75774 (And.intro r75773 (And.intro r75771 r75772))) (And.intro r75781 (And.intro (And.intro r75779 (And.intro r75778 (And.intro r75775 (And.intro r75776 r75777)))) r75780))) r75782) r75783))
end N15.Zonal.PlainTree1
