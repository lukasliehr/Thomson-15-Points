module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000095
import Certificates.Zonal.PlainTree4.Cases.B000096
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join40 : Tape.asks OGrid.model4 39 (hex% "3e0a01a0fafe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83f0a83e0f83e0f83e0a83e0f83ebf83e0f83e0fd6a0f83e0fb3e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0403e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "20c6dc2c69ba4fa0c6dc2b95c0000a589da0aab7b3ad674ecd12ee1650636e16b59d28482aa0c6dc2d28482ab5ac80004762776f66e57512ee165a7640007fd23f") :=
  supply% (And.intro (And.intro (And.intro r1113 (And.intro r1112 (And.intro r1111 (And.intro (And.intro (And.intro (And.intro r1103 (And.intro r1102 (And.intro r1100 r1101))) r1104) (And.intro r1109 (And.intro r1108 (And.intro (And.intro r1105 r1106) r1107)))) r1110)))) r1114) (And.intro r1127 (And.intro r1126 (And.intro (And.intro (And.intro (And.intro r1122 (And.intro (And.intro r1117 (And.intro r1115 r1116)) (And.intro r1121 (And.intro (And.intro r1118 r1119) r1120)))) r1123) r1124) r1125))))
end N15.Zonal.PlainTree4
