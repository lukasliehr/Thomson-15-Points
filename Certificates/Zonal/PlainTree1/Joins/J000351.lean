module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000330
import Certificates.Zonal.PlainTree1.Cases.B000331
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join351 : Tape.asks OGrid.model1 21 (hex% "3e0783edf9fe0ac3e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0ac3e0a8290703e0f83e9f82a0f83efa83e0f83e0983e0703f0f83e8603e0fb3f0d5ab0f83effb7e0683e8fa2a0f83e0f83e0f82a0f83e0f82aea83e0fa7e0f83e8f82a0b3be0f83e0f83eff82a0f83e0faa80f83eef83e0fc2b1") (hex% "8f4e5336ccad22d14ac8e2c715d9d59ba9595a715422ba45d475487a4cf484560ab1e9ca66d995a45959545298e2e9c5767566eb51d3a45508ba14690f3059908b267800085c147") :=
  supply% (And.intro (And.intro r11617 (And.intro (And.intro (And.intro r11614 (And.intro (And.intro (And.intro (And.intro r11610 (And.intro r11609 (And.intro r11608 (And.intro (And.intro (And.intro r11605 (And.intro r11604 (And.intro (And.intro r11602 (And.intro r11600 r11601)) r11603))) r11606) r11607)))) r11611) r11612) r11613)) r11615) r11616)) (And.intro (And.intro (And.intro r11633 (And.intro r11632 (And.intro r11631 (And.intro (And.intro (And.intro (And.intro r11627 (And.intro r11626 (And.intro r11625 (And.intro (And.intro (And.intro r11622 (And.intro (And.intro r11620 (And.intro r11618 r11619)) r11621)) r11623) r11624)))) r11628) r11629) r11630)))) r11634) r11635))
end N15.Zonal.PlainTree1
