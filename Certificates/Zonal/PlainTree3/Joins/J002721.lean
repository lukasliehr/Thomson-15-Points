module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002450
import Certificates.Zonal.PlainTree3.Cases.B002451
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2721 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1891b6969155cb2c50db538a1b6a71436d480001b654f44eb9555226da5c000263493dcaaea540003ded2de286da9e3658a1b6a6d5774bae175c6b80002be927c35d729b69750baa26dcaa995352aaea5569640009e98af") :=
  supply% (And.intro (And.intro (And.intro r87474 (And.intro r87473 (And.intro r87472 (And.intro r87471 (And.intro r87470 (And.intro r87469 (And.intro r87468 (And.intro r87467 (And.intro r87466 (And.intro (And.intro r87462 (And.intro r87461 (And.intro r87457 (And.intro r87458 (And.intro r87459 r87460))))) (And.intro r87465 (And.intro r87463 r87464)))))))))))) r87475) (And.intro (And.intro r87487 (And.intro r87486 (And.intro (And.intro r87483 (And.intro r87482 (And.intro r87481 (And.intro r87480 (And.intro (And.intro r87478 r87479) (And.intro r87476 r87477)))))) (And.intro r87484 r87485)))) (And.intro r87488 (And.intro r87489 (And.intro r87490 r87491)))))
end N15.Zonal.PlainTree3
