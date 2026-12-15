module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000543
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join487 : Tape.asks OGrid.model0 55 (hex% "3e0a83eaf83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0fd900f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "138e14b85b392eb05c42aba9774b2b95d249a71c294e385200002fc69f85b49aab95dd4bba59522ab06524988550000db9646e9676d54e3852e16dd2cad2cdcae9c70a572b80001371a7924db6aac1710aaea5ce9640007cdaab") :=
  supply% (And.intro (And.intro (And.intro r15536 (And.intro r15535 (And.intro r15534 (And.intro r15533 (And.intro r15532 (And.intro (And.intro r15525 (And.intro r15523 r15524)) (And.intro r15531 (And.intro (And.intro r15529 (And.intro r15528 (And.intro r15526 r15527))) r15530)))))))) r15537) (And.intro r15562 (And.intro (And.intro (And.intro r15550 (And.intro r15549 (And.intro r15548 (And.intro r15547 (And.intro r15546 (And.intro r15545 (And.intro r15544 (And.intro r15543 (And.intro r15542 (And.intro (And.intro r15538 r15539) (And.intro r15540 r15541))))))))))) (And.intro r15560 (And.intro r15559 (And.intro r15558 (And.intro r15557 (And.intro r15556 (And.intro r15555 (And.intro r15554 (And.intro r15553 (And.intro r15551 r15552)))))))))) r15561)))
end N15.Zonal.PlainTree0
