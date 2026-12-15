module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003955
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4794 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0fafedf83e0f83eaf83ecf83e0f83e0f83e0f83e0f82a0f83e0fdbe9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f8100f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "6286da9914d6f64c6ae246da5a74d6f6645318d10000af269e1011039c693440000d5d55e1aa526ce97769752aac48db4b86ab1236d2ba5d914c0000e64d3ed2a526d4aa80005b18a7") :=
  supply% (And.intro (And.intro r154482 (And.intro r154481 (And.intro r154480 (And.intro (And.intro r154476 (And.intro (And.intro r154473 r154474) r154475)) (And.intro r154479 (And.intro r154477 r154478)))))) (And.intro r154501 (And.intro r154500 (And.intro (And.intro r154498 (And.intro r154497 (And.intro (And.intro r154494 (And.intro r154495 r154496)) (And.intro (And.intro (And.intro r154487 (And.intro (And.intro r154485 (And.intro r154483 r154484)) r154486)) r154488) (And.intro (And.intro (And.intro r154491 (And.intro r154489 r154490)) r154492) r154493))))) r154499))))
end N15.Zonal.PlainTree3
