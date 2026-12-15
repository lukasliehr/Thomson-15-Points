module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001527
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join821 : Tape.asks OGrid.model4 26 (hex% "3e0a03ecfabe0fdbe0f83ebfc3e9f83edf83e0f83e0f83e0f82a0f83e0f83ee403e0f83e0f83e0f83e0fdbe0a81e0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e9fbbe0fb3e0a02a0f83effa7e0f83eafaa80a03e0f83e0f82a0f83e0f83eca83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "2126dca527d7289028c24db9400006b963d855a1754eda126dca527d6b8a126dcab0b20000a7963d3b600012d497f1a6c24db950936e541c9b9440000e0437800078a07fd2fa4d95c51") :=
  supply% (And.intro (And.intro r24505 (And.intro r24504 (And.intro (And.intro (And.intro r24482 (And.intro (And.intro r24479 r24480) r24481)) (And.intro r24483 r24484)) (And.intro (And.intro (And.intro r24492 (And.intro (And.intro (And.intro r24485 r24486) r24487) (And.intro r24491 (And.intro r24490 (And.intro r24488 r24489))))) (And.intro r24502 (And.intro r24501 (And.intro (And.intro (And.intro r24498 r24499) (And.intro (And.intro r24493 (And.intro r24494 (And.intro r24495 r24496))) r24497)) r24500)))) r24503)))) r24506)
end N15.Zonal.PlainTree4
