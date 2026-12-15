module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003779
import Certificates.Zonal.PlainTree3.Cases.B003780
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4517 : Tape.asks OGrid.model3 62 (hex% "3e0fdbe0f83e0a03e0f83ebf83ebf83e0f83e0f83e0f83e0f82a0f83e0fdaabf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83eaf83e0f83e0a83f6f83e0fb3e0403ebfabe0f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e8f82a0f83e0f83e0f83eef83f6f83e0f83e0f83e0f83eaf83f6") (hex% "31436d4f5a2dbcb8b1b6b6d535ca6000073488f1636d6daa6b9458b1b6b6d533926eb4d72980002bd22300016da28e5936d2eb7b3b09a89b7526624d8b1b6b689b74bad1452ca98957526da5db0980004998a7") :=
  supply% (And.intro (And.intro r145531 (And.intro r145530 (And.intro r145529 (And.intro r145528 (And.intro r145527 (And.intro r145526 (And.intro r145525 (And.intro r145524 (And.intro r145522 r145523))))))))) (And.intro r145556 (And.intro r145555 (And.intro r145554 (And.intro r145553 (And.intro (And.intro r145551 (And.intro r145550 (And.intro (And.intro (And.intro r145537 (And.intro r145536 (And.intro r145535 (And.intro r145534 (And.intro r145532 r145533))))) (And.intro r145541 (And.intro r145540 (And.intro r145538 r145539)))) (And.intro (And.intro r145545 (And.intro r145544 (And.intro r145542 r145543))) (And.intro (And.intro r145548 (And.intro r145546 r145547)) r145549))))) r145552))))))
end N15.Zonal.PlainTree3
