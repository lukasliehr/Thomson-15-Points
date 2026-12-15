module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000602
import Certificates.Zonal.PlainTree0.Cases.B000603
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join529 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "138e14ba594e3852b7b200009ae53c92e9c70a5c757a594e3852e965caa80001af1a79c70a56f64000135ca7925c0003ae593ce38529c70a400005ee51f4b2644dc896decce3852415d077671c2920ae00004d728fa573226b7b3c8940005ecb27925c4298000c8eb5f") :=
  supply% (And.intro (And.intro r16657 (And.intro r16656 (And.intro (And.intro (And.intro (And.intro r16645 (And.intro r16644 (And.intro (And.intro r16641 (And.intro r16642 r16643)) (And.intro (And.intro r16639 (And.intro r16637 r16638)) r16640)))) r16646) r16647) (And.intro (And.intro (And.intro r16653 (And.intro r16652 (And.intro (And.intro r16650 r16651) (And.intro r16648 r16649)))) r16654) r16655)))) (And.intro (And.intro r16669 (And.intro (And.intro (And.intro r16658 r16659) r16660) (And.intro (And.intro r16664 (And.intro r16661 (And.intro r16662 r16663))) (And.intro r16668 (And.intro (And.intro r16665 r16666) r16667))))) (And.intro r16676 (And.intro (And.intro (And.intro r16670 r16671) r16672) (And.intro r16675 (And.intro r16673 r16674))))))
end N15.Zonal.PlainTree0
