module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002037
import Certificates.Zonal.PlainTree3.Cases.B002038
import Certificates.Zonal.PlainTree3.Joins.J002363
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2364 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb3e0f83eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8100f83f6") (hex% "2961916e8c59345d69a9d35283229625526869d375a60000af488ed533926a5064536a9a9d352c322da74d268bad3000048a44600029ee53cb2ae5654a0c8a69d3528322962ba0000aa911d283229a74d48880001cdca796540003a3913a0aae15dd2e8c575a55a6064636a9a981918e865b54c0000e64d1d3a6a445caaae534b2a62bb4a0c8a694191480001bb94fcaba941914d3a6000055488e5950000cae44e82ab85518aeb4abd2e80010f68a7") :=
  supply% (And.intro (And.intro r76164 (And.intro (And.intro r76162 (And.intro r76161 (And.intro r76160 (And.intro (And.intro r76146 (And.intro (And.intro r76140 (And.intro r76138 r76139)) (And.intro r76145 (And.intro (And.intro r76143 r76144) (And.intro r76141 r76142))))) (And.intro (And.intro r76158 (And.intro r76157 (And.intro r76156 (And.intro r76155 (And.intro r76154 (And.intro (And.intro r76150 (And.intro (And.intro r76147 r76148) r76149)) (And.intro r76153 (And.intro r76151 r76152)))))))) r76159))))) r76163)) (And.intro (And.intro r76204 (And.intro r76203 (And.intro r76202 (And.intro r76201 join2363)))) r76205))
end N15.Zonal.PlainTree3
