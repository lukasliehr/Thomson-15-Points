module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002300
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2532 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f83f6f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83eafb3e0f83eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "18b1b6b71636d680001b9357d2ea920000063227656462bb4196286da9c755275741520aac50db5200006e9d3daaa214dd2e8c5532aea50000018c8af1436d4b126a74d6aa8c5532ae0000cd26ac000d0e8a7") :=
  supply% (And.intro (And.intro (And.intro r81465 (And.intro r81464 (And.intro r81463 (And.intro r81462 (And.intro r81459 (And.intro r81460 r81461)))))) (And.intro r81479 (And.intro r81478 (And.intro r81477 (And.intro r81476 (And.intro r81475 (And.intro r81474 (And.intro (And.intro r81472 r81473) (And.intro r81471 (And.intro r81470 (And.intro (And.intro r81466 (And.intro r81467 r81468)) r81469))))))))))) (And.intro r81488 (And.intro r81487 (And.intro r81486 (And.intro r81485 (And.intro r81484 (And.intro (And.intro r81482 r81483) (And.intro r81480 r81481))))))))
end N15.Zonal.PlainTree3
