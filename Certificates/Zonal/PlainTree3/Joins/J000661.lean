module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000659
import Certificates.Zonal.PlainTree3.Cases.B000660
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join661 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83ebf83e0f8100f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdaa0f83e0fb3e0483eafaaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "420738d3104c5ec1aa62ab2659930d0baeb638b071d520a2654d2c8b1935aa2a58000018c8bdc93722ad14d4a0c8a659120a265558ea9930e326b545c8a9c935283229000037a29c00071f59f") :=
  supply% (And.intro (And.intro (And.intro r21459 r21460) (And.intro r21458 (And.intro r21457 (And.intro r21456 (And.intro r21455 (And.intro (And.intro r21453 (And.intro r21452 (And.intro r21451 (And.intro r21450 (And.intro r21448 r21449))))) r21454)))))) (And.intro r21481 (And.intro r21480 (And.intro r21479 (And.intro r21478 (And.intro r21477 (And.intro r21476 (And.intro r21475 (And.intro r21474 (And.intro r21473 (And.intro r21472 (And.intro (And.intro (And.intro r21469 (And.intro (And.intro r21467 (And.intro (And.intro r21465 (And.intro (And.intro (And.intro r21461 r21462) r21463) r21464)) r21466)) r21468)) r21470) r21471))))))))))))
end N15.Zonal.PlainTree3
