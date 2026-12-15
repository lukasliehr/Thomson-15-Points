module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001835
import Certificates.Zonal.PlainTree1.Cases.B001836
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1319 : Tape.asks OGrid.model1 20 (hex% "3e0802eff83f0803e0f83e7fbbe9f83f0f83e0f83e9f83e0f82a0f83efa83ef61fe0f83e0f83e0f8240abfe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e969fe0fafe0d5b56f83f0fc3e0723e8fa680b03e0f83e0f81e0f83e0f8187a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc356") (hex% "27d3a8cbb3ad09b6cc905f4fa7519d09aeceba1b5b32417c00019ae5ba051508b21067d3a8ccfa75199e0ea2b3c1d4540000ddcb70000b9d0dedecda45000177a71dd9d2845b37521040009c3a47") :=
  supply% (And.intro (And.intro (And.intro r41842 (And.intro (And.intro r41840 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r41830 r41831) (And.intro r41832 r41833)) (And.intro r41834 r41835)) r41836) r41837) (And.intro r41838 r41839))) r41841)) r41843) (And.intro (And.intro (And.intro (And.intro (And.intro r41850 (And.intro r41849 (And.intro r41848 (And.intro r41847 (And.intro (And.intro r41844 r41845) r41846))))) (And.intro r41856 (And.intro r41855 (And.intro (And.intro r41853 (And.intro r41851 r41852)) r41854)))) r41857) r41858) r41859))
end N15.Zonal.PlainTree1
