module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005943
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3685 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0783e0f83e9fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81c9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5b56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea336cdacdf43e1417dc0ea0a2c99ec28d50f78d15c4dd8b33e9d467b20c3e1b3752b0905f4145933d50f67d3a8cf64187c32b0b0f0db36417d0516cdd543d933c0002c70a3ec59b89bc688000cbb2bf") :=
  supply% (And.intro (And.intro r111668 (And.intro (And.intro (And.intro (And.intro r111655 (And.intro (And.intro r111653 (And.intro (And.intro r111651 (And.intro r111650 (And.intro (And.intro r111648 (And.intro (And.intro (And.intro r111644 r111645) r111646) r111647)) r111649))) r111652)) r111654)) (And.intro (And.intro r111664 (And.intro (And.intro r111662 (And.intro r111661 (And.intro r111660 (And.intro (And.intro (And.intro r111656 r111657) r111658) r111659)))) r111663)) r111665)) r111666) r111667)) (And.intro (And.intro (And.intro r111680 (And.intro (And.intro r111678 (And.intro r111677 (And.intro (And.intro r111675 (And.intro r111674 (And.intro (And.intro r111672 (And.intro r111671 (And.intro r111669 r111670))) r111673))) r111676))) r111679)) r111681) r111682))
end N15.Zonal.PlainTree1
