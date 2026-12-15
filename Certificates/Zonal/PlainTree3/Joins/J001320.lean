module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001112
import Certificates.Zonal.PlainTree3.Cases.B001113
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1320 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83eaa83e0f83e0f83e0a8120f83eaf83e0fafeea82a0f83e0f83e0fa7e9fa6a0f83e0f83e0f8280f83e0f8229a83e0fabe0f83e0f82c0fabe0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "31836d8c1e5da45c69b1836d8f1a6000054828ee536306db14145b48ae5574b6e35400019a591d303231654d27178d320a683c3d2fa5595ca6964c00028a913e286da9956572980001ce8a7") :=
  supply% (And.intro (And.intro r42642 (And.intro r42641 (And.intro r42639 r42640))) (And.intro (And.intro r42653 (And.intro r42652 (And.intro r42651 (And.intro r42650 (And.intro (And.intro r42648 (And.intro r42647 (And.intro (And.intro r42643 (And.intro r42644 r42645)) r42646))) r42649))))) (And.intro (And.intro r42660 (And.intro r42659 (And.intro r42658 (And.intro r42657 (And.intro r42656 (And.intro r42654 r42655)))))) (And.intro r42669 (And.intro (And.intro r42666 (And.intro r42667 r42668)) (And.intro r42665 (And.intro r42664 (And.intro (And.intro r42661 r42662) r42663))))))))
end N15.Zonal.PlainTree3
