module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001661
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1850 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0fdbe0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "c58db5a42a9c935aa5754d44dae596d2aa58000018c8be4537526415d4eaa95552c322ddbbae4969d520ae75558a1b6a4c56d3aa754c000122d53d2aab95d229800080d22b") :=
  supply% (And.intro (And.intro r59536 (And.intro r59535 (And.intro r59534 (And.intro (And.intro r59526 (And.intro r59525 (And.intro (And.intro r59522 r59523) r59524))) (And.intro r59533 (And.intro r59532 (And.intro r59531 (And.intro (And.intro (And.intro r59527 r59528) r59529) r59530)))))))) (And.intro r59551 (And.intro r59550 (And.intro r59549 (And.intro r59548 (And.intro r59547 (And.intro r59546 (And.intro r59545 (And.intro r59544 (And.intro r59543 (And.intro r59542 (And.intro (And.intro r59537 (And.intro r59538 (And.intro r59539 r59540))) r59541))))))))))))
end N15.Zonal.PlainTree3
