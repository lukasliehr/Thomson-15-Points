module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000917
import Certificates.Zonal.PlainTree1.Cases.B000918
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join835 : Tape.asks OGrid.model1 29 (hex% "3e0783eef83ef803e0f83e0fbbe9f83edfbfe0f83e9f83e0f82a0f83e0a83eeb3a60f83e0f83e0f8280ac3e0a82b0a03e0f83e9f82a0f83eea83e0f83e0f83e0783eff83e8ab7e0fb7e0ac3f6f83effb3e0683e8fa280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "4fa7519933c2109422cfa7519748b267a3d394ced36435d91b75d95cb6638b6ccb5215a457674e917a8f499e0001bca11c0009ec147c17b0f6641ecc6d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27060 (And.intro r27059 (And.intro (And.intro r27057 (And.intro (And.intro r27055 (And.intro r27054 (And.intro (And.intro r27052 (And.intro r27051 (And.intro (And.intro r27049 (And.intro r27048 (And.intro r27046 r27047))) r27050))) r27053))) r27056)) r27058))) (And.intro r27064 (And.intro (And.intro r27061 r27062) r27063))) (And.intro (And.intro r27068 (And.intro r27067 (And.intro r27065 r27066))) r27069)) r27070) r27071) r27072) r27073)
end N15.Zonal.PlainTree1
