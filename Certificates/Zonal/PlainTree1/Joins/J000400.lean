module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000413
import Certificates.Zonal.PlainTree1.Cases.B000414
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join400 : Tape.asks OGrid.model1 30 (hex% "3e0a83eef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f8260ac3e0a8280703e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e0fb7e0fb7e0fdab0f83effb7e0b3be0f82b0f83e0f83e0f82b0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b1") (hex% "11e9ca67236a0b6d68b6f16d995a45638b66ea5653b36a4a2c5674e2ea3a5083510648f3a45c28341b5d6af641a185228ba8f52a2") :=
  supply% (And.intro r13274 (And.intro r13273 (And.intro r13272 (And.intro r13271 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r13265 (And.intro (And.intro (And.intro r13262 (And.intro (And.intro (And.intro (And.intro r13258 (And.intro r13257 (And.intro r13256 (And.intro (And.intro (And.intro r13253 (And.intro (And.intro (And.intro r13250 (And.intro (And.intro r13247 r13248) r13249)) r13251) r13252)) r13254) r13255)))) r13259) r13260) r13261)) r13263) r13264)) r13266) r13267) r13268) r13269) r13270)))))
end N15.Zonal.PlainTree1
