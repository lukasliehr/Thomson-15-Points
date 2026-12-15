module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001757
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1252 : Tape.asks OGrid.model1 31 (hex% "3e0782adf83e0ac7e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83efa33e0f83e0f83e0f83e0ac3e0b02b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0feffbf83f0fafe07a3e9fa280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "27d3a8ce46de53ceceaa1ee0bd9585051751d4fa75199f4ea3391b63d000006729b9083897705ebb3ab37550f40005b69c7d6b30515d68cac25083a8e8000a8dcbb") :=
  supply% (And.intro (And.intro r39818 (And.intro (And.intro r39816 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39809 (And.intro r39808 (And.intro (And.intro (And.intro (And.intro r39801 (And.intro (And.intro r39802 r39803) r39804)) r39805) r39806) r39807))) r39810) (And.intro r39811 r39812)) r39813) r39814) r39815)) r39817)) (And.intro r39828 (And.intro (And.intro r39826 (And.intro (And.intro (And.intro r39823 (And.intro r39822 (And.intro (And.intro r39819 r39820) r39821))) r39824) r39825)) r39827)))
end N15.Zonal.PlainTree1
