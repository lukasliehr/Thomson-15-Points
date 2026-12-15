module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003830
import Certificates.Zonal.PlainTree1.Cases.B003831
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2463 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83f0f83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f83e0d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f83eaf83e0a37e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519d12d6e800003294dc06d7675ad36d997641657d24798eca841b37d6e94a66dd294cc841d494ece8c715ba5299b74a53200006f8dbd16d0000d7a25e7d000006751b000235d90edd294ca1ae9083a25b4e2eb49ec820001d595fd9be923ca10400111dcb7") :=
  supply% (And.intro (And.intro (And.intro r76143 (And.intro r76142 (And.intro (And.intro (And.intro (And.intro (And.intro r76124 (And.intro (And.intro r76122 (And.intro r76120 r76121)) r76123)) r76125) r76126) r76127) (And.intro (And.intro r76128 (And.intro (And.intro (And.intro (And.intro r76129 r76130) (And.intro r76131 r76132)) r76133) (And.intro r76139 (And.intro r76138 (And.intro r76137 (And.intro (And.intro r76134 r76135) r76136)))))) (And.intro r76140 r76141))))) r76144) (And.intro r76158 (And.intro (And.intro (And.intro r76155 (And.intro r76154 (And.intro (And.intro r76152 (And.intro (And.intro r76150 (And.intro (And.intro r76145 (And.intro r76148 (And.intro r76146 r76147))) r76149)) r76151)) r76153))) r76156) r76157)))
end N15.Zonal.PlainTree1
