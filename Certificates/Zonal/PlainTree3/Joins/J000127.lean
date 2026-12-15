module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000250
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join127 : Tape.asks OGrid.model3 23 (hex% "3e0a3fe8fa7eba03e0f83e9623eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa5e0783e0f83e9f82a0f83e8a83e0f83e0c03e0ac1c9f83effa7e0f83eda02b0f83e8f83e0fa7eafbe00f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9c02a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eaf82a0") (hex% "2961916d041e8834b0c8b40000dc143207dd3b6941914d2c322dd38b4b0c8b74e280002a9377410400044b1c7e88240fba76d2c322db78bcaea4db6bb6e883d3b751d103e000127050c000d80847") :=
  supply% (And.intro (And.intro (And.intro r4236 (And.intro r4235 (And.intro (And.intro (And.intro r4232 (And.intro r4231 (And.intro r4230 (And.intro (And.intro r4227 r4228) r4229)))) r4233) r4234))) (And.intro (And.intro r4247 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r4237 r4238) r4239) (And.intro (And.intro r4240 r4241) r4242)) r4243) (And.intro r4244 r4245)) r4246)) r4248)) (And.intro (And.intro r4255 (And.intro (And.intro r4249 r4250) (And.intro (And.intro (And.intro r4251 r4252) r4253) r4254))) r4256))
end N15.Zonal.PlainTree3
