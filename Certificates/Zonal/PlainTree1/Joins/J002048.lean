module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003429
import Certificates.Zonal.PlainTree1.Cases.B003430
import Certificates.Zonal.PlainTree1.Cases.B003431
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2048 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83eda83e0f83e8fc3e0f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0b37e0fb3e0abeb0f83effafe0603e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea336cca56370c6c17bd90648f703e748ba147176c841828b4a8b8d3205110db0f76cdd61dda883a8fba22cfa75192084e915028e851b96d2b1acdd703aec8382f64914145c5db0f76951484110db51070eef445e345a8f8000b2e143") :=
  supply% (And.intro (And.intro r62787 (And.intro r62786 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r62780 (And.intro (And.intro (And.intro (And.intro r62776 (And.intro (And.intro (And.intro r62773 (And.intro r62772 (And.intro r62771 (And.intro r62770 (And.intro (And.intro (And.intro (And.intro r62766 (And.intro r62764 r62765)) r62767) r62768) r62769))))) r62774) r62775)) r62777) r62778) r62779)) r62781) r62782) r62783) r62784) r62785))) (And.intro (And.intro r62810 (And.intro (And.intro (And.intro r62807 (And.intro (And.intro (And.intro (And.intro r62803 (And.intro r62802 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r62796 (And.intro r62795 (And.intro (And.intro (And.intro r62792 (And.intro r62791 (And.intro r62790 (And.intro r62788 r62789)))) r62793) r62794))) r62797) r62798) r62799) r62800) r62801))) r62804) r62805) r62806)) r62808) r62809)) r62811))
end N15.Zonal.PlainTree1
