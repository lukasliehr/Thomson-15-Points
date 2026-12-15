module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001732
import Certificates.Zonal.PlainTree1.Cases.B001733
import Certificates.Zonal.PlainTree1.Cases.B001734
import Certificates.Zonal.PlainTree1.Cases.B001735
import Certificates.Zonal.PlainTree1.Joins.J001197
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1198 : Tape.asks OGrid.model1 45 (hex% "3e0a83edf83e0a83e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0703e0fafe0fdbf6f83f0fafe07a3e9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f81e0") (hex% "13e9d465420cc6dd76d50f6420c146ec83ad66861489ec282c166836e0bea545d10a7d3a8cf6419f4ea333e9d46751d00002a9086eceaa1ed0c2b375d9040005b69c740ab3e9d4667d3a8cc842d47550f6861000057d38e8157b208000b6828faeda56361ddc28b41ba44f4c6debb382f6951744660b2000a96911e2c2") :=
  supply% (And.intro r38061 (And.intro (And.intro (And.intro r38041 (And.intro r38040 (And.intro (And.intro (And.intro (And.intro r38036 (And.intro r38035 join1197)) r38037) r38038) r38039))) r38042) (And.intro r38060 (And.intro r38059 (And.intro r38058 (And.intro (And.intro (And.intro (And.intro r38054 (And.intro r38053 (And.intro (And.intro (And.intro r38050 (And.intro (And.intro (And.intro r38047 (And.intro (And.intro (And.intro r38043 r38044) r38045) r38046)) r38048) r38049)) r38051) r38052))) r38055) r38056) r38057))))))
end N15.Zonal.PlainTree1
