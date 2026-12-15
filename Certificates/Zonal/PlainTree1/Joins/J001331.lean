module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001842
import Certificates.Zonal.PlainTree1.Joins.J001330
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1331 : Tape.asks OGrid.model1 27 (hex% "3e0a82eff83f0ac7e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8240abfe0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e969fe0fafe0d5b56f83f0fafe0723e8fa680b03e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc356") (hex% "13e9d467861689e767521065614fa75198283a279d9d4841e1852b080003adcbb753ca10794f76419f4ea32ea7a420a845748b6f67863729e7675a27a0a0cac2b3753e9d467861689e5083a715028e0bd9f4ea3366e9d9d2845c17bc30a7d3a8cf0c2508a0000e744f8000c58287ca7a5614fa7519e53dc309028a841b7b3a2780003aba9f000433d90c00187543f") :=
  supply% (And.intro (And.intro join1330 (And.intro r42263 (And.intro r42262 (And.intro (And.intro r42260 (And.intro r42259 (And.intro r42258 (And.intro r42257 (And.intro (And.intro (And.intro (And.intro (And.intro r42252 (And.intro r42250 r42251)) r42253) r42254) r42255) r42256))))) r42261)))) (And.intro (And.intro r42281 (And.intro (And.intro r42279 (And.intro (And.intro r42271 (And.intro r42270 (And.intro (And.intro r42268 (And.intro r42267 (And.intro (And.intro r42264 r42265) r42266))) r42269))) (And.intro r42278 (And.intro (And.intro r42276 (And.intro r42275 (And.intro r42274 (And.intro r42272 r42273)))) r42277)))) r42280)) r42282))
end N15.Zonal.PlainTree1
