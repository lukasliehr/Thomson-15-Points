module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003380
import Certificates.Zonal.PlainTree3.Joins.J003958
import Certificates.Zonal.PlainTree3.Joins.J003959
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3960 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83e0383e0fabe0a83f6f83e0f83e0483eafaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82c0fa3e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf82a0") (hex% "a506453069a1f4c83db384c4d76f4e269932ac9a6941914c3e9ec8320f7adaede9c74d89a681f41aa83c34a0c8a71d343e9834db7a7134800066932ec4e4000a662c3414ce49ae5332a6e44da28ad536861a506452ea5a81f59be20850fb70b6cc6dec82c1a7a36c83dc3d389a60d3528322987d320f7134800048932fb7a589cd283229907ac1a60d36269dbd326540003ae2c3d8caca9ad5341e5724c829ae536861e44da2880015575a3da4dc6bb4954aaee54d2cab85552aa") :=
  supply% (And.intro r127529 (And.intro r127528 (And.intro r127527 (And.intro r127526 (And.intro r127525 (And.intro r127524 (And.intro r127523 (And.intro r127522 (And.intro (And.intro r127482 (And.intro r127481 (And.intro (And.intro r127479 (And.intro r127478 (And.intro r127477 (And.intro (And.intro r127475 (And.intro r127474 (And.intro join3958 r127473))) r127476)))) r127480))) (And.intro (And.intro r127520 (And.intro r127519 (And.intro r127518 (And.intro r127517 (And.intro r127516 (And.intro r127515 (And.intro r127514 join3959))))))) r127521))))))))))
end N15.Zonal.PlainTree3
