module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002324
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1598 : Tape.asks OGrid.model1 31 (hex% "3e0a82cef83e0ac3e0f83e0fbbe9f83ebf83e0f83e9f82a0f82a0f83e0b03f0723e0f83e0f83e0f83e0ac3e0a83f6a03e0f83e9f82a0f83f0a83eff83e0f83e0a03eff83e9303e0fafe0d5bfbf83f1fafe0383e9fa680b03e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ce469748ba8f9d4f4141e53da725d9f70c2d09b2b0aa20e16dec833e9d4670b6ba45e53cea7a0a0e9c9767d2b0b8615441d47dd90400067dcbb") :=
  supply% (And.intro (And.intro (And.intro r50275 (And.intro (And.intro r50273 (And.intro r50272 (And.intro r50271 (And.intro (And.intro (And.intro r50268 (And.intro r50267 (And.intro (And.intro (And.intro r50263 r50264) r50265) r50266))) r50269) r50270)))) r50274)) r50276) (And.intro (And.intro (And.intro (And.intro r50289 (And.intro (And.intro r50287 (And.intro r50286 (And.intro (And.intro r50284 (And.intro (And.intro r50282 (And.intro r50281 (And.intro (And.intro (And.intro r50277 r50278) r50279) r50280))) r50283)) r50285))) r50288)) r50290) r50291) r50292))
end N15.Zonal.PlainTree1
