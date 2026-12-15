module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002148
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2257 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83eafdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "2126e56e4536ada5574e424dcad09372b5aae000053c69d9155a5900010ee14f8594e424dcac82cb5ac80003870a6c8980003ae8a7875d38e14ad573226b4b338e14b5af5a59644c0001138d5c3ae00017bc8bc00128cc5b") :=
  supply% (And.intro (And.intro (And.intro r71149 (And.intro (And.intro r71143 (And.intro (And.intro r71139 (And.intro r71140 r71141)) r71142)) (And.intro (And.intro r71147 (And.intro r71146 (And.intro r71144 r71145))) r71148))) (And.intro r71165 (And.intro (And.intro r71155 (And.intro (And.intro (And.intro r71152 (And.intro r71150 r71151)) r71153) r71154)) (And.intro r71164 (And.intro (And.intro (And.intro r71161 (And.intro (And.intro r71158 (And.intro r71159 r71160)) (And.intro r71156 r71157))) r71162) r71163))))) (And.intro r71170 (And.intro r71169 (And.intro (And.intro r71166 r71167) r71168))))
end N15.Zonal.PlainTree0
