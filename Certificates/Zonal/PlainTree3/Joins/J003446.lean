module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002998
import Certificates.Zonal.PlainTree3.Cases.B002999
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3446 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f8280f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebfa7e0fb7e0a83f6f83e0f83e0403ebfaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83ecf82a0") (hex% "14b0c8b7495293a9574ea99c9352832295275c89a92191280001b754f2adb4930000986247490c896e5531260000732c9f85b32aae35d42eba955283229964cc535d554abaa506452a4ea55d3aa6a50645200006e593f226000130c49d95750baea55c6b8000a8ed27") :=
  supply% (And.intro (And.intro r111116 (And.intro r111115 (And.intro r111114 (And.intro r111113 (And.intro (And.intro r111106 (And.intro (And.intro r111104 r111105) (And.intro r111103 (And.intro r111102 (And.intro r111101 (And.intro r111099 r111100)))))) (And.intro r111112 (And.intro r111111 (And.intro (And.intro r111109 (And.intro r111107 r111108)) r111110)))))))) (And.intro r111140 (And.intro r111139 (And.intro r111138 (And.intro r111137 (And.intro r111136 (And.intro (And.intro r111117 (And.intro r111118 (And.intro r111119 r111120))) (And.intro (And.intro r111128 (And.intro r111127 (And.intro (And.intro r111125 r111126) (And.intro r111124 (And.intro r111123 (And.intro r111121 r111122)))))) (And.intro r111135 (And.intro r111134 (And.intro r111133 (And.intro r111132 (And.intro r111131 (And.intro r111129 r111130))))))))))))))
end N15.Zonal.PlainTree3
