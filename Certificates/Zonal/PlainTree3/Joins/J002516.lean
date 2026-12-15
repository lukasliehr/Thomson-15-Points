module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002291
import Certificates.Zonal.PlainTree3.Cases.B002292
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2516 : Tape.asks OGrid.model3 25 (hex% "3e0ac3e8fabef803e0f83eafa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83e96a300f83e0f83e0fa7e0783e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0783e9f83ebfa3e0fb3e0ac356f83eafb3e0727eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9caec0623e0f83e0f83e0f82a0f83e0fabe0f820af83eff8356") (hex% "18b1b6b741318bab78a40e9d22c141b59b4b0b876e2c6dadd0540000aa461cac6d474a4eb1636d6903ae1db050781f62c6dad87d20000aa461a93ad0552b280006a5abb") :=
  supply% (And.intro (And.intro r81112 (And.intro r81111 (And.intro r81110 (And.intro (And.intro (And.intro r81101 r81102) r81103) (And.intro r81109 (And.intro (And.intro (And.intro r81106 (And.intro r81104 r81105)) r81107) r81108)))))) (And.intro r81129 (And.intro r81128 (And.intro r81127 (And.intro (And.intro r81115 (And.intro r81113 r81114)) (And.intro (And.intro r81125 (And.intro (And.intro (And.intro (And.intro r81121 (And.intro (And.intro r81119 (And.intro r81118 (And.intro r81116 r81117))) r81120)) r81122) r81123) r81124)) r81126))))))
end N15.Zonal.PlainTree3
