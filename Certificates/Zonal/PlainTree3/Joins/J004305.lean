module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003663
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4305 : Tape.asks OGrid.model3 65 (hex% "3e0fdbeaf83e0a03e0f83eb403e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0f83e0a03f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f826afdbe0fafe0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "52c322db54d4a0c8a593080002aa44788ab8d54b2a624c82b8c536b59956ca4c885349a6c74d4f67a9374baa606463a27a9113126ea4d2c9a55b622a4155c6a88532932314dad664d353d9e96d8e980008d6927") :=
  supply% (And.intro (And.intro r138470 (And.intro r138469 (And.intro (And.intro r138467 (And.intro (And.intro r138465 (And.intro r138464 (And.intro r138463 (And.intro r138462 (And.intro r138461 (And.intro r138460 (And.intro r138459 (And.intro r138458 (And.intro r138457 (And.intro r138456 (And.intro r138455 (And.intro r138454 (And.intro r138452 r138453))))))))))))) r138466)) r138468))) (And.intro r138491 (And.intro r138490 (And.intro (And.intro r138488 (And.intro r138487 (And.intro r138486 (And.intro r138485 (And.intro r138484 (And.intro (And.intro r138482 (And.intro r138481 (And.intro r138480 (And.intro r138479 (And.intro r138478 (And.intro r138477 (And.intro (And.intro (And.intro r138474 r138475) r138476) (And.intro r138471 (And.intro r138472 r138473))))))))) r138483)))))) r138489))))
end N15.Zonal.PlainTree3
