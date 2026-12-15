module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002302
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2536 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fabeea83e0f83e0f83ecf83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83eafb3e0fa7eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e0f83f6") (hex% "6286da9e5558a1b6a795500002ad24f8a1b6a71636d6d3a6000054ca8f9555132c50db5344c8000153127c50db52c49b1636d6f0b6000054ca8f955000089d24e000623451daaa835442ab6975bd9") :=
  supply% (And.intro (And.intro r81618 (And.intro r81617 (And.intro r81616 (And.intro r81615 (And.intro (And.intro (And.intro r81598 (And.intro (And.intro r81592 (And.intro r81593 r81594)) (And.intro r81597 (And.intro r81595 r81596)))) (And.intro (And.intro r81606 (And.intro r81607 r81608)) (And.intro r81605 (And.intro r81604 (And.intro (And.intro r81601 (And.intro r81599 r81600)) (And.intro r81602 r81603)))))) (And.intro (And.intro r81611 (And.intro r81609 r81610)) (And.intro r81614 (And.intro r81612 r81613)))))))) r81619)
end N15.Zonal.PlainTree3
