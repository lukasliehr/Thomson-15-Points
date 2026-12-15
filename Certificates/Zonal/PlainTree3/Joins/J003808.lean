module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003279
import Certificates.Zonal.PlainTree3.Cases.B003280
import Certificates.Zonal.PlainTree3.Joins.J003807
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3808 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb3e0a03f6f83e0f83e0f83eaf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e0f82a0") (hex% "528322931b386ab8d75283229a1754a0c8a40000de8ab31b3869800044ed27215d490c89785952832296555a4a80001ccb27a175c6b8c6ce1aaa48644b2c9b95553a6655dc6bb85b18d9c35400024f455d243225a17ce4a9d2cc155e35c000198859d2432259155a2ab8d710aec34c636685d000084da4e000ad1893d243225b9554a0c8a59575243225655c0000a9893e8a6a48644ba2aa9d3000039da4e42b8c6ce1aa00022ae96c000b2d227") :=
  supply% (And.intro (And.intro (And.intro r122594 (And.intro (And.intro r122592 (And.intro (And.intro r122584 (And.intro r122583 (And.intro r122581 r122582))) (And.intro r122591 (And.intro (And.intro r122587 (And.intro r122585 r122586)) (And.intro r122590 (And.intro r122588 r122589)))))) r122593)) (And.intro r122595 (And.intro r122596 r122597))) (And.intro (And.intro (And.intro r122606 (And.intro (And.intro r122604 (And.intro r122603 (And.intro r122602 (And.intro r122601 (And.intro r122600 (And.intro r122598 r122599)))))) r122605)) join3807) (And.intro r122647 (And.intro (And.intro r122641 (And.intro (And.intro (And.intro r122638 r122639) (And.intro r122637 (And.intro r122635 r122636))) r122640)) (And.intro r122646 (And.intro r122645 (And.intro (And.intro r122642 r122643) r122644)))))))
end N15.Zonal.PlainTree3
