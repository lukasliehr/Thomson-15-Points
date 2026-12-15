module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003486
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4119 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0f83e0f83ecfafe0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0fabe0f83e0f83e0f83f6f83e0f83e0f83ebf83ebf83f6") (hex% "5283229e1554b0c8b74514b2683554a0c8a60d54b26000073267d05370aa7254000353ad1f226d854ca9b4eca93ae35d6a9a85f4ab2a55d2157953692a") :=
  supply% (And.intro r132652 (And.intro r132651 (And.intro (And.intro r132649 (And.intro r132648 (And.intro r132647 (And.intro r132646 (And.intro r132645 (And.intro r132644 (And.intro (And.intro r132642 (And.intro r132641 (And.intro r132640 (And.intro (And.intro r132636 (And.intro r132635 (And.intro r132634 (And.intro (And.intro r132628 (And.intro r132627 (And.intro r132625 r132626))) (And.intro r132633 (And.intro r132632 (And.intro r132631 (And.intro r132629 r132630)))))))) (And.intro r132639 (And.intro r132637 r132638)))))) r132643))))))) r132650)))
end N15.Zonal.PlainTree3
