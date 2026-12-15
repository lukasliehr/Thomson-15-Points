module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000994
import Certificates.Zonal.PlainTree3.Cases.B000995
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1174 : Tape.asks OGrid.model3 49 (hex% "3e0a03e0fafe0fd7e0f83e0fafe0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0fb7e0fdaa0f83e0fb7e0f83ebfaaa0f83e0f83e0f83f5f83e0f8120fdbe0fafe0f83e0f83e0fabe0f83e0f83e0f82a0f83e0fafe0f83e0f83e9f83f6") (hex% "1080881ce35243225964da28b8d574bada4da48ad5318a6b945caba9d33261840e71a593420738c00006b493f24da48000018c89f9550000b9934e0006b98edd243225840440e71a9d3000035934fcab800042f5ab") :=
  supply% (And.intro (And.intro r38046 (And.intro (And.intro r38043 (And.intro r38042 r38041)) (And.intro r38044 r38045))) (And.intro (And.intro (And.intro r38054 (And.intro r38053 (And.intro (And.intro (And.intro r38050 r38051) (And.intro r38049 (And.intro r38048 r38047))) r38052))) (And.intro (And.intro r38067 (And.intro r38066 (And.intro r38065 (And.intro r38064 (And.intro r38063 (And.intro r38062 (And.intro r38061 (And.intro r38060 (And.intro r38059 (And.intro r38058 (And.intro r38055 (And.intro r38056 r38057)))))))))))) r38068)) (And.intro r38069 r38070)))
end N15.Zonal.PlainTree3
