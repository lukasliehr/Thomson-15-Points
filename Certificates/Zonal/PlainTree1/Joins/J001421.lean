module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001906
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1421 : Tape.asks OGrid.model1 26 (hex% "3e0782cef83f1803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83efb37e0f83e0f8320f8240ac3e0b02b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e9303e0fafe0d5bfbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "27d3a8ced3a748b450a7d3a8cebb6b665691505f3a45b3740001d74e3f29eb892ecea0a0a845d09bc30a56154419f4ea33b4eb94f3b3ab37d0507861684d95855104000515cbb") :=
  supply% (And.intro (And.intro (And.intro r45098 (And.intro (And.intro r45096 (And.intro (And.intro r45094 (And.intro r45093 (And.intro r45092 (And.intro r45091 (And.intro r45089 r45090))))) r45095)) r45097)) r45099) (And.intro (And.intro r45120 (And.intro r45119 (And.intro (And.intro (And.intro (And.intro r45115 (And.intro (And.intro r45113 (And.intro (And.intro r45107 (And.intro (And.intro r45105 (And.intro (And.intro r45103 (And.intro r45102 (And.intro r45100 r45101))) r45104)) r45106)) (And.intro r45112 (And.intro (And.intro r45110 (And.intro r45108 r45109)) r45111)))) r45114)) r45116) r45117) r45118))) r45121))
end N15.Zonal.PlainTree1
