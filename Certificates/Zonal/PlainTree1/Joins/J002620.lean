module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003921
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2620 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8240d5be0f8290a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fcfe8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "16e94a667d000006751bb6653e9d466dd000006529bd38b6cc800035eb4bec82a106cdf2942e1852b0add294cbb3ad692a107b20db329584a50acdf70c2000144e91e0a0cb62") :=
  supply% (And.intro r81348 (And.intro (And.intro (And.intro r81331 (And.intro r81330 (And.intro r81329 (And.intro r81328 (And.intro r81327 (And.intro (And.intro (And.intro (And.intro r81323 (And.intro r81321 r81322)) r81324) r81325) r81326)))))) (And.intro r81346 (And.intro r81345 (And.intro r81344 (And.intro r81343 (And.intro (And.intro (And.intro (And.intro r81336 (And.intro (And.intro r81332 (And.intro r81333 r81334)) r81335)) (And.intro r81340 (And.intro r81337 (And.intro r81338 r81339)))) r81341) r81342)))))) r81347))
end N15.Zonal.PlainTree1
