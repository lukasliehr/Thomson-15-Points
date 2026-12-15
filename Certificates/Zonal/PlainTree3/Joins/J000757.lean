module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000743
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join757 : Tape.asks OGrid.model3 59 (hex% "3e0a03e9fafe0fd7e0f83e0fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83e0f83e0f83e0fdaa0f83eaf83e0fabeafaaa0f83e0f83e0f8280f83e0f8140fdbe0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0fabe0f83e0f83e9f82a0") (hex% "1081ce3420738d27174915aa600008f488f430f1a6e54d081ce300001ab9474a0000031915e3a695654aaa1039c6d245a278c5352400000c644f490c8940000dd223d0c3b49ad533261e355728b9534ab2a5558e98000a83127") :=
  supply% (And.intro (And.intro r24541 (And.intro r24540 (And.intro r24539 (And.intro r24538 (And.intro r24537 (And.intro r24536 (And.intro (And.intro r24534 (And.intro r24533 (And.intro (And.intro (And.intro r24524 r24525) (And.intro r24531 (And.intro r24526 (And.intro r24527 (And.intro r24528 (And.intro r24529 r24530)))))) r24532))) r24535))))))) (And.intro r24557 (And.intro r24556 (And.intro r24555 (And.intro r24554 (And.intro (And.intro r24543 r24542) (And.intro r24553 (And.intro r24552 (And.intro (And.intro (And.intro r24548 (And.intro r24547 (And.intro (And.intro r24545 r24544) r24546))) (And.intro r24550 r24549)) r24551)))))))))
end N15.Zonal.PlainTree3
