module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003870
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2559 : Tape.asks OGrid.model1 18 (hex% "3e0783edf83ed803e0f83e8fbfe8f83ecfbfe0f83e0f82c0f82c0f83f0a83ee403e0f83e0f8320f8240fefe0b0290a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e769fe0d33e0ac356f83f0fc3e08b3e7fa6a0f83e0f83e0f81e0f83e0f80e0883e0fa7e0f81caf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519da553c1d4540000dd04f436da726783a8ac3e5436c0000e5d49cf075159e0ea2b6b790db000039a09f2d7a783a8acf07515000037413e5af00006b7527a7261f2800138d12fad26d9b70c2") :=
  supply% (And.intro r79380 (And.intro r79379 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r79357 (And.intro (And.intro r79353 r79354) (And.intro r79355 r79356))) (And.intro r79364 (And.intro (And.intro r79361 (And.intro r79360 (And.intro r79358 r79359))) (And.intro r79362 r79363)))) r79365) r79366) (And.intro (And.intro r79370 (And.intro (And.intro r79367 r79368) r79369)) (And.intro (And.intro r79376 (And.intro (And.intro r79371 r79372) (And.intro r79375 (And.intro r79373 r79374)))) r79377))) r79378)))
end N15.Zonal.PlainTree1
