module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002691
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3098 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f8120f83e0483eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83eef82a0f83e0f83e0f8120f83eaf82a0") (hex% "2941914cab6d254caba941914e92a655c0000e5893f2a6a26d22ab8d75283229b954caba8994abae35dca8a921912d132e35c0000e5893c8aa0001c7b49f5acf52a") :=
  supply% (And.intro r99677 (And.intro (And.intro (And.intro r99662 (And.intro (And.intro r99653 (And.intro r99652 (And.intro r99650 r99651))) (And.intro r99661 (And.intro r99660 (And.intro r99659 (And.intro r99658 (And.intro r99657 (And.intro r99656 (And.intro r99654 r99655))))))))) (And.intro r99675 (And.intro r99674 (And.intro r99673 (And.intro r99672 (And.intro (And.intro r99666 (And.intro r99665 (And.intro r99663 r99664))) (And.intro r99671 (And.intro r99670 (And.intro r99669 (And.intro r99667 r99668)))))))))) r99676))
end N15.Zonal.PlainTree3
