module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000618
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join645 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a01c0703e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e7fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa1e0f83e0f83e0f8290f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea336cda7d3a8cd9b6d764ecd905d5b360000cdc95d422a1b69f4ea336cda7d3a8ca1b2b66c0000e792ba84500013172de7d3a8ccfa7519000037c95ed9b59b643653e9d4667d3a8c80001be4af66dad9b00007ab96ea1140009c3a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r21459 (And.intro r21458 (And.intro (And.intro r21454 r21455) (And.intro r21456 r21457)))) (And.intro r21466 (And.intro r21465 (And.intro r21464 (And.intro (And.intro r21460 r21461) (And.intro r21462 r21463)))))) r21467) (And.intro (And.intro (And.intro (And.intro r21471 (And.intro r21470 (And.intro r21468 r21469))) (And.intro r21474 (And.intro r21472 r21473))) r21475) (And.intro r21487 (And.intro (And.intro (And.intro r21482 (And.intro r21481 (And.intro r21480 (And.intro r21479 (And.intro r21478 (And.intro r21476 r21477)))))) (And.intro r21485 (And.intro r21483 r21484))) r21486))))
end N15.Zonal.PlainTree1
