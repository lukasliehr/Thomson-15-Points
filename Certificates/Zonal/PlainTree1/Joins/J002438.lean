module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003824
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2438 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f83e0d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e078356f82f0fafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "16e94a654a1764165756e94a6595d2942000073c6cedd294cf645d12ca5080002449cfe18d6e94a6744b5ba5299d12c0000aa4e7a942ec83c31800053eb4b923d2105420f51e") :=
  supply% (And.intro r75278 (And.intro (And.intro (And.intro r75275 (And.intro (And.intro r75259 (And.intro (And.intro r75257 (And.intro (And.intro r75253 (And.intro r75251 r75252)) (And.intro r75256 (And.intro r75254 r75255)))) r75258)) (And.intro r75274 (And.intro (And.intro r75264 (And.intro r75263 (And.intro (And.intro r75260 r75261) r75262))) (And.intro (And.intro r75268 (And.intro r75267 (And.intro r75265 r75266))) (And.intro r75273 (And.intro (And.intro r75271 (And.intro r75269 r75270)) r75272))))))) r75276) r75277))
end N15.Zonal.PlainTree1
