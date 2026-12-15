module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006026
import Certificates.Zonal.PlainTree1.Joins.J003807
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3808 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d466d994ac2207dd767b20f1a276750f8505f6c59b9733e9d466e5cf1a2b8933e9d4665615c497675d906d22903e0000ebd76e1f0e84d000202e91ecdf70c2e54505064cf61dda87b3e9d4674e2db369f4ea3200006d95df641e07482fb8d1103e87c38d360a0dcb9933d66faa1ef0c2e5458774000ade147") :=
  supply% (And.intro (And.intro (And.intro r115773 (And.intro r115772 (And.intro (And.intro r115770 (And.intro r115769 (And.intro (And.intro (And.intro (And.intro (And.intro r115764 (And.intro r115763 (And.intro r115762 (And.intro r115761 (And.intro (And.intro (And.intro r115754 r115755) (And.intro r115759 (And.intro (And.intro r115756 r115757) r115758))) r115760))))) r115765) r115766) r115767) r115768))) r115771))) r115774) (And.intro (And.intro (And.intro r115807 (And.intro (And.intro r115805 (And.intro r115804 (And.intro r115803 join3807))) r115806)) r115808) r115809))
end N15.Zonal.PlainTree1
