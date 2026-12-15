module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001117
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join624 : Tape.asks OGrid.model4 41 (hex% "3e0a83e0fabe0fdbe0f83ebfc100f83ebf83e0f83eaf83e0f83f6f83e0a03e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eafbfe0fb3e0fd6a0f83e0fafe0f83eafaa80f83e0f83e0f82a0f83e0f83e0b03e0f83e0f83ecf8280f83e0f83e0f83eff83e0f83e0f83e0f83e0f83eaf8280") (hex% "20e6dc6b4b2e49a1e8e93a317d2cfad6163d1849b72ae5343d1317c829b1e6dac295cb2cf8000493133b9c342fa0e6dc6d27d8f36d614b3eb4b2c4c80003a75bb") :=
  supply% (And.intro (And.intro r18571 (And.intro (And.intro r18569 (And.intro r18568 (And.intro (And.intro r18564 (And.intro r18565 r18566)) r18567))) r18570)) (And.intro r18593 (And.intro (And.intro (And.intro r18581 (And.intro (And.intro r18579 (And.intro (And.intro r18577 (And.intro r18576 (And.intro (And.intro r18574 (And.intro r18572 r18573)) r18575))) r18578)) r18580)) (And.intro (And.intro r18590 (And.intro r18589 (And.intro r18588 (And.intro r18587 (And.intro (And.intro r18585 (And.intro (And.intro r18582 r18583) r18584)) r18586))))) r18591)) r18592)))
end N15.Zonal.PlainTree4
