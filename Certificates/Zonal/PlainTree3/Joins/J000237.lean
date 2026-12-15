module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000325
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join237 : Tape.asks OGrid.model3 66 (hex% "3e0a03e0fa7e0a03e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0483e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e9f83e0f82a0") (hex% "1080881ce36286da9964ca4da89b5222624d4eabad368a2c50db52c49bad368a6526d4ea800033692b215522999513aaae5556a9b6f0ed2a74bb24b8000dab95f") :=
  supply% (And.intro (And.intro r7584 (And.intro (And.intro r7582 (And.intro (And.intro r7580 (And.intro r7579 (And.intro r7578 (And.intro r7577 (And.intro r7576 (And.intro r7575 (And.intro (And.intro r7564 (And.intro r7563 (And.intro r7562 (And.intro r7561 (And.intro r7558 (And.intro r7559 r7560)))))) (And.intro r7574 (And.intro r7573 (And.intro r7572 (And.intro r7571 (And.intro r7570 (And.intro r7565 (And.intro r7566 (And.intro r7567 (And.intro r7568 r7569)))))))))))))))) r7581)) r7583)) (And.intro r7585 r7586))
end N15.Zonal.PlainTree3
