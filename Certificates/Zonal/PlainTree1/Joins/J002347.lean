module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003777
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2347 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82c0f8220f83efa83ee403e0f83e0f8320f83e0fefe0b8290a03e0f8188f82a0f83f0a83e0f83e0a83e0783eff83e769fe0cafe0abf56f83f0fbfe0583e8fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0fbffb") (hex% "13c1d4561f0f03a7493c30bb20cf07515e184e927b20c3e1e07400019b44bdb32b37db4aa783a8af03a7493c30a7d3a8c80001bd12f0f87b20db32b37db4a80006a32bf") :=
  supply% (And.intro (And.intro r72306 (And.intro r72305 (And.intro r72304 (And.intro (And.intro (And.intro (And.intro r72295 r72296) (And.intro r72301 (And.intro (And.intro r72299 (And.intro r72297 r72298)) r72300))) r72302) r72303)))) (And.intro r72323 (And.intro r72322 (And.intro r72321 (And.intro (And.intro r72313 (And.intro (And.intro (And.intro (And.intro r72309 (And.intro r72307 r72308)) r72310) r72311) r72312)) (And.intro (And.intro r72319 (And.intro (And.intro r72317 (And.intro (And.intro r72314 r72315) r72316)) r72318)) r72320))))))
end N15.Zonal.PlainTree1
