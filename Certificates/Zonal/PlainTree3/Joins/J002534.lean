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
theorem join2534 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fd900f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb3e0a83f6f83e0fb3e0403eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf83f6") (hex% "62c6dadd84dd2eb6955ca2c50db53d69ba5d392ada5d72880003368a3b554a4db1636d6ed2ad13db09ad552936e97c0001d5951cb2ae35dcaaa9d33126") :=
  supply% (And.intro r81542 (And.intro r81541 (And.intro r81540 (And.intro r81539 (And.intro r81538 (And.intro (And.intro r81522 (And.intro r81521 (And.intro r81520 (And.intro r81519 (And.intro r81515 (And.intro r81516 (And.intro r81517 r81518))))))) (And.intro r81537 (And.intro r81536 (And.intro (And.intro r81529 (And.intro r81528 (And.intro r81527 (And.intro r81526 (And.intro r81525 (And.intro r81523 r81524)))))) (And.intro r81535 (And.intro r81534 (And.intro r81533 (And.intro r81532 (And.intro r81530 r81531))))))))))))))
end N15.Zonal.PlainTree3
