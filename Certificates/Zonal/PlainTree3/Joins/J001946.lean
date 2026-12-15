module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001713
import Certificates.Zonal.PlainTree3.Cases.B001714
import Certificates.Zonal.PlainTree3.Cases.B001715
import Certificates.Zonal.PlainTree3.Cases.B001716
import Certificates.Zonal.PlainTree3.Joins.J001944
import Certificates.Zonal.PlainTree3.Joins.J001945
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1946 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabe0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "5283229c285079694191480001ba08663076136265c7cb06bae5120a67254ca9a8975283229c7cb728905332a6725d06ba897000084a447a49b693312164cbc89bad15aa6d14d24ab85771aa9655d4aa9d318aa2155ca9a95548aad6b32acad2ce9d975b34a0c8a76150842752d8505834ede9c3d3078682162c264caca9a89769266244e4ab430ed26b9454a0c8a44216141c3d2ea5b6f4d042c584c1960f0b2a6a25da4998916d267255a186e5100011aa447c89ad5320a6eb45a29b85771aae54d06b88556b5992552caa9d318aaea55696655752aa9155a764001d9baab") :=
  supply% (And.intro (And.intro (And.intro r62600 (And.intro r62599 (And.intro r62598 (And.intro (And.intro r62596 (And.intro r62595 (And.intro r62594 (And.intro r62593 (And.intro r62592 (And.intro (And.intro r62590 (And.intro r62589 (And.intro r62588 (And.intro r62587 (And.intro r62586 (And.intro r62585 (And.intro r62584 (And.intro r62583 (And.intro r62582 (And.intro r62581 join1944)))))))))) r62591)))))) r62597)))) r62601) (And.intro (And.intro (And.intro (And.intro r62647 (And.intro (And.intro r62645 (And.intro r62644 (And.intro r62643 (And.intro r62642 (And.intro r62641 (And.intro r62640 (And.intro r62639 (And.intro r62638 (And.intro r62637 (And.intro r62636 (And.intro r62635 (And.intro r62634 (And.intro r62633 (And.intro r62632 (And.intro r62631 (And.intro join1945 r62630)))))))))))))))) r62646)) r62648) r62649) r62650))
end N15.Zonal.PlainTree3
