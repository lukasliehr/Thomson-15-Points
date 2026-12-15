module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005956
import Certificates.Zonal.PlainTree1.Cases.B005957
import Certificates.Zonal.PlainTree1.Joins.J003714
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3715 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0783e0f83e8fbfe8f83f0f83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5b56f83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cb2c9ec83877656143e1417d267a0a0dcb99f4ea338786783a8ae1e1e0740000e5d25cac2ec82cb261f0a0be933d0516e5c800101c28f66faa1eec599f4ea332b0bb20e1e187c282fa4cf4145b37d72e67d3a8cf641b66d2b0b0f0dc4d87c3267905f59ba828b72e4000606147a87bb164000d332bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112676 (And.intro r112675 (And.intro r112674 (And.intro (And.intro (And.intro (And.intro r112670 (And.intro r112669 (And.intro (And.intro r112666 r112667) r112668))) r112671) r112672) r112673)))) r112677) r112678) (And.intro (And.intro r112688 (And.intro (And.intro r112686 (And.intro r112685 (And.intro (And.intro (And.intro (And.intro r112681 (And.intro r112679 r112680)) r112682) r112683) r112684))) r112687)) r112689)) r112690) r112691) (And.intro join3714 r112720))
end N15.Zonal.PlainTree1
