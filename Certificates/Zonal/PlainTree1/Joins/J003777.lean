module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006014
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3777 : Tape.asks OGrid.model1 28 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0b0200703e0f83e9903e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0fef56f83f0fb3e061fe9fa680f83e0f83e0f8200f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "2783a8ac841b99bd765d9d703e20752b0a783a8ac841b99bd765d9d4ac60000cda71e7d3a8cbb3aa2852b1a7d3a8ccac676740000e74e38000a7b977d9071a6c3dd") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114780 (And.intro r114779 (And.intro r114777 r114778))) (And.intro r114785 (And.intro r114784 (And.intro r114783 (And.intro r114781 r114782))))) (And.intro (And.intro r114792 (And.intro r114791 (And.intro (And.intro (And.intro (And.intro r114786 r114787) r114788) r114789) r114790))) (And.intro r114801 (And.intro r114800 (And.intro r114799 (And.intro r114798 (And.intro (And.intro (And.intro (And.intro r114793 r114794) r114795) r114796) r114797))))))) r114802) r114803) r114804)
end N15.Zonal.PlainTree1
