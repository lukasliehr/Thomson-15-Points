module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000564
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join540 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0f83e0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f83eda83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f83f6") (hex% "21039c6da42a4da8994926b54dc6a885752800000c6456caaa85d4abae165a29a94191480001be457d4aa941914b2aa956dc6aa85d70b2a26442ba495752aa506453c89ad5332aaea552ada899492a000109a29c000a63127") :=
  supply% (And.intro (And.intro (And.intro r17480 (And.intro r17479 (And.intro r17478 (And.intro r17477 (And.intro r17476 (And.intro r17472 (And.intro r17473 (And.intro r17474 r17475)))))))) (And.intro r17491 (And.intro r17490 (And.intro r17489 (And.intro r17488 (And.intro r17487 (And.intro r17486 (And.intro r17485 (And.intro r17484 (And.intro r17483 (And.intro r17481 r17482))))))))))) (And.intro r17509 (And.intro (And.intro r17492 r17493) (And.intro r17508 (And.intro r17507 (And.intro r17506 (And.intro r17505 (And.intro r17504 (And.intro r17503 (And.intro r17502 (And.intro r17501 (And.intro r17500 (And.intro r17499 (And.intro r17498 (And.intro r17497 (And.intro (And.intro r17494 r17495) r17496))))))))))))))))
end N15.Zonal.PlainTree3
