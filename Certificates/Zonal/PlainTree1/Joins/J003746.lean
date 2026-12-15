module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005988
import Certificates.Zonal.PlainTree1.Cases.B005989
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3746 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83eaf82c0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5b56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa75197675a8fb85f499ea87b3e9d465d9d20be87c33e9d465d9d634d417d0f840002be9c79f4ea3282fa7d3a8ca0be76740000e74e3800089b97705164cf70bed47d50f4000dfe147") :=
  supply% (And.intro (And.intro (And.intro r113745 (And.intro r113744 (And.intro r113743 (And.intro (And.intro (And.intro (And.intro r113727 (And.intro r113726 (And.intro r113724 r113725))) (And.intro r113730 (And.intro r113728 r113729))) (And.intro (And.intro (And.intro r113735 (And.intro (And.intro r113733 (And.intro r113731 r113732)) r113734)) r113736) (And.intro (And.intro r113740 (And.intro r113739 (And.intro r113737 r113738))) r113741))) r113742)))) r113746) (And.intro (And.intro r113752 (And.intro r113751 (And.intro r113750 (And.intro r113749 (And.intro r113747 r113748))))) r113753))
end N15.Zonal.PlainTree1
