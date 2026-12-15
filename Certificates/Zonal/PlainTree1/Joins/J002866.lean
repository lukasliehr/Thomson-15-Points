module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004083
import Certificates.Zonal.PlainTree1.Cases.B004084
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2866 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83edac7e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f8340f8260fefe0a81e0a03e0f8188f82a0f83efa83eff83e0a83e0803eff83e0fbbe0fb3e078356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0a37e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "13e9d4667d3a8ce54ea2db01b74e2800057d12ec7567d3a8ccfa751980d20000ab44be9c563aa000225d25c3e1e185b185d9d7641b740000194a6e420c91e657da91941edba52999f4000019d46e7d3a8ccfa7519000037a25d95f5ba00000ca536000275d25c841d38bc30a48f3b3a63abb1775215b32ec82a0f4000daeb4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r89274 (And.intro r89273 (And.intro (And.intro (And.intro r89270 (And.intro r89269 (And.intro r89268 (And.intro (And.intro (And.intro (And.intro r89257 (And.intro r89262 (And.intro (And.intro r89258 r89259) (And.intro r89260 r89261)))) (And.intro r89263 (And.intro r89264 r89265))) r89266) r89267)))) r89271) r89272))) r89275) r89276) (And.intro (And.intro r89302 (And.intro r89301 (And.intro r89300 (And.intro (And.intro r89277 (And.intro (And.intro r89297 (And.intro (And.intro r89295 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89278 r89279) r89280) (And.intro r89281 r89282)) r89283) r89284) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89287 (And.intro r89285 r89286)) r89288) r89289) r89290) (And.intro r89291 r89292)) r89293)) r89294)) r89296)) r89298)) r89299)))) r89303))
end N15.Zonal.PlainTree1
