module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001127
import Certificates.Zonal.PlainTree3.Cases.B001128
import Certificates.Zonal.PlainTree3.Joins.J001351
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1352 : Tape.asks OGrid.model3 48 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83e9f83e0fafe0a82a0f83e9f83e0fabe9fabf6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c58db5b8a1b6a71436d4ec650000558b0c00035f5979382ca99934daa2b94dc6ab6916286da9b54d729b69332a60000afa29dd66e3ae314d8c1b6c6d515caada45c69b45318a675a38eb800049a0a3a1754f3691372a6e454e4ab1436d4a06564d32716d515ca6e355b48b1436d4daa6da4d72980002468a7e4558b1b6b6d517226d14c000121051e3aea79b42ea91318a6725dca98000ec3aa7") :=
  supply% (And.intro (And.intro r43701 (And.intro r43700 (And.intro r43699 (And.intro r43698 (And.intro r43697 (And.intro (And.intro r43695 (And.intro (And.intro r43679 (And.intro r43678 (And.intro r43677 (And.intro r43675 r43676)))) (And.intro r43694 (And.intro (And.intro r43684 (And.intro r43683 (And.intro r43682 (And.intro r43680 r43681)))) (And.intro r43693 (And.intro r43692 (And.intro r43691 (And.intro r43690 (And.intro (And.intro (And.intro (And.intro r43685 r43686) r43687) r43688) r43689))))))))) r43696)))))) (And.intro r43740 (And.intro r43739 (And.intro r43738 (And.intro r43737 (And.intro (And.intro r43735 join1351) r43736))))))
end N15.Zonal.PlainTree3
