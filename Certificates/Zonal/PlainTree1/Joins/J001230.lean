module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001749
import Certificates.Zonal.PlainTree1.Cases.B001750
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1230 : Tape.asks OGrid.model1 22 (hex% "3e0782adf83e0ac3e0f83e0fbbe0f83ecf83e0f83e9f83e0fb6a0f83eea83ef9b3e0f83e0f83e0f83e0ac3e0b02b0703e0f83eef82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fc3e0feffbf83f0fc3e0383e9fa280a83e0f83e0f8200f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f81e0f83e0fabe0f83eff83e0f82b0") (hex% "23d394cd9bae18d8977236bad1da74eceaa20cfa00000cea3681467d3a8cf0c675a3ca7acdd5b32767591b63d394cba45b6640000e69f1d441c4ba0004074e3c841") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39104 (And.intro (And.intro r39101 r39102) r39103)) (And.intro (And.intro r39112 (And.intro r39111 (And.intro r39110 (And.intro r39109 (And.intro (And.intro r39107 (And.intro r39105 r39106)) r39108))))) r39113)) r39114) r39115) (And.intro (And.intro r39116 (And.intro (And.intro r39125 (And.intro r39124 (And.intro (And.intro (And.intro (And.intro r39120 (And.intro r39119 (And.intro r39117 r39118))) r39121) r39122) r39123))) r39126)) r39127)) r39128)
end N15.Zonal.PlainTree1
