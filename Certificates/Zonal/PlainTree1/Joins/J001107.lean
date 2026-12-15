module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001600
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1107 : Tape.asks OGrid.model1 29 (hex% "3e0ac7eef83f0803e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eebc3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e7abbe0fbbf0ac356f83effb3e0fb7e9fa280f83e0f83e0f8200f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f8356") (hex% "27d3a8ce845417591b61eecfa751987ba0000aae59bb3693a321067d3a8ccfa7519766d91b64e88000489086000225d23f0ca9f4ea32eceb8654841b48b2745d22d9bac8db6cc800051393b") :=
  supply% (And.intro (And.intro r35299 (And.intro (And.intro r35297 (And.intro (And.intro (And.intro (And.intro (And.intro r35292 (And.intro r35291 (And.intro r35289 r35290))) r35293) r35294) r35295) r35296)) r35298)) (And.intro r35319 (And.intro (And.intro (And.intro (And.intro (And.intro r35302 (And.intro r35300 r35301)) r35303) r35304) (And.intro r35305 r35306)) (And.intro (And.intro (And.intro r35316 (And.intro (And.intro (And.intro r35307 r35308) r35309) (And.intro (And.intro (And.intro r35313 (And.intro (And.intro r35310 r35311) r35312)) r35314) r35315))) r35317) r35318))))
end N15.Zonal.PlainTree1
