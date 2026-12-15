module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002930
import Certificates.Zonal.PlainTree3.Cases.B002931
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3325 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ebf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea383e0fafe0ac3f6f83eafafe0203eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e8c82a0727e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "2961916cac2a57d89b694191480001b218f4b0c8b695f616d000073250e961916cac2a58645b85b656100003910df4b0c8b7ada80002a928789b695f0000f798df0fb71636d6f042d84d06ab4a0f5b5a58000018c8be56152bee1d30fb6961916c1aaa58645a00006e637c3ed0000f4431c000ba62c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r107263 r107264) (And.intro r107267 (And.intro r107265 r107266))) r107268) (And.intro (And.intro (And.intro r107278 (And.intro r107277 (And.intro r107276 (And.intro (And.intro (And.intro r107273 (And.intro r107272 (And.intro r107271 (And.intro r107269 r107270)))) r107274) r107275)))) r107279) r107280)) (And.intro (And.intro (And.intro r107292 (And.intro (And.intro (And.intro (And.intro r107281 r107282) r107283) (And.intro (And.intro r107287 (And.intro (And.intro r107284 r107285) r107286)) (And.intro r107288 (And.intro r107289 r107290)))) r107291)) (And.intro (And.intro (And.intro r107293 (And.intro r107294 r107295)) r107296) (And.intro (And.intro r107297 r107298) (And.intro (And.intro r107302 (And.intro r107301 (And.intro r107299 r107300))) r107303)))) r107304))
end N15.Zonal.PlainTree3
