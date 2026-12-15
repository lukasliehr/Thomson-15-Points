module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001199
import Certificates.Zonal.PlainTree4.Cases.B001200
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join662 : Tape.asks OGrid.model4 33 (hex% "3e0a03ecfafe0fdbe0f83ebfc3e9f83ebf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f8260fdbe0f82afa03e0f83eaf82a0f83f0a83e0f83e0f83e0a03eff83eafc7e0fafeffd7f6f83effabe0f83ebfa680f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e9f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "2166dceb8a38757691424db9561670ea800038d14662f9d56c3d1c79ba4ea4d920a672450b36e761d5da4d8954c5f5859755ba4eb1e6b922414d26c80005fb12f") :=
  supply% (And.intro (And.intro r19649 (And.intro r19648 (And.intro r19647 (And.intro (And.intro r19645 (And.intro (And.intro (And.intro r19642 (And.intro (And.intro r19640 (And.intro (And.intro r19637 r19638) r19639)) r19641)) r19643) r19644)) r19646)))) (And.intro r19666 (And.intro r19665 (And.intro r19664 (And.intro r19663 (And.intro (And.intro (And.intro (And.intro r19659 (And.intro (And.intro (And.intro (And.intro r19650 r19651) r19652) r19653) (And.intro r19658 (And.intro (And.intro (And.intro r19654 r19655) r19656) r19657)))) r19660) r19661) r19662))))))
end N15.Zonal.PlainTree4
