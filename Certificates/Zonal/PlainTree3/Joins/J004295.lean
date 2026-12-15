module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003660
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4295 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83f6f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31236d2d2aa875d7099c99492ad6b372bb9576246da5ea4d4aab49543aeb95d24a9c9972aed6b2ea9800058f5abc48db4b489b9136246da5000037a49e45543aeb84dad65c9952aa925572bb1236d2dc269155a4a88555cae9254e4cb5ac800093eb57caa8000dd53ab") :=
  supply% (And.intro (And.intro r138109 (And.intro (And.intro (And.intro r138093 (And.intro r138092 (And.intro r138091 (And.intro r138090 (And.intro r138089 (And.intro r138088 (And.intro r138087 (And.intro r138085 r138086)))))))) r138094) (And.intro r138108 (And.intro r138107 (And.intro r138106 (And.intro r138105 (And.intro (And.intro r138103 (And.intro r138102 (And.intro r138101 (And.intro (And.intro r138099 r138100) (And.intro r138098 (And.intro r138095 (And.intro r138096 r138097))))))) r138104))))))) (And.intro (And.intro r138121 (And.intro (And.intro r138119 (And.intro r138118 (And.intro r138117 (And.intro r138116 (And.intro r138115 (And.intro r138114 (And.intro r138113 (And.intro r138112 (And.intro r138110 r138111))))))))) r138120)) (And.intro r138131 (And.intro r138130 (And.intro (And.intro r138128 (And.intro r138127 (And.intro r138126 (And.intro r138125 (And.intro r138124 (And.intro r138122 r138123)))))) r138129)))))
end N15.Zonal.PlainTree3
