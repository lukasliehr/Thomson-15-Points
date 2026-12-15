module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003314
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3867 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fafe0a03e0f83e0f83edf83e0f83e0f83e0f83e0f82a0f83e0fdbe0403e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fb3e0a03f6f83e0f83e0fa7ebfae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "18a1b6a655952aac50db5200006ed55f0bada5d8a1b6a655952aada656aab85b000066754f8a1b6a76994ab2b5554aab1436d4d2aab5540000e5d538000b6d257d2ea0d74b2e") :=
  supply% (And.intro r124563 (And.intro r124562 (And.intro r124561 (And.intro (And.intro (And.intro r124539 (And.intro r124536 (And.intro r124537 r124538))) (And.intro r124545 (And.intro r124544 (And.intro r124543 (And.intro r124542 (And.intro r124540 r124541)))))) (And.intro (And.intro r124552 (And.intro r124551 (And.intro r124550 (And.intro r124546 (And.intro r124547 (And.intro r124548 r124549)))))) (And.intro r124560 (And.intro r124559 (And.intro (And.intro r124557 r124558) (And.intro r124556 (And.intro r124555 (And.intro r124553 r124554)))))))))))
end N15.Zonal.PlainTree3
