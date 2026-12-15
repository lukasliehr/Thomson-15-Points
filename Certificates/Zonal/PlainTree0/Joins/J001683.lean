module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001601
import Certificates.Zonal.PlainTree0.Cases.B001602
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1683 : Tape.asks OGrid.model0 73 (hex% "3e0a0120fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fabe0fd7f6f83e0f83e0503e0f83e0f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "148e15b06ad24248921ab485563b312435690abcaaa2486adcaa8c5548aa954cc7661c86a52aaa428c8a600008d2cbc000683a5be155c8a885500015aa44e0006df72bc92e0003eee15c00112eb5f") :=
  supply% (And.intro (And.intro (And.intro r53140 (And.intro (And.intro (And.intro r53134 (And.intro r53133 (And.intro r53132 (And.intro (And.intro (And.intro r53120 (And.intro (And.intro r53116 (And.intro r53117 r53118)) r53119)) (And.intro (And.intro r53126 (And.intro r53125 (And.intro r53124 (And.intro r53123 (And.intro r53121 r53122))))) r53127)) (And.intro r53128 (And.intro (And.intro r53129 r53130) r53131)))))) (And.intro (And.intro (And.intro r53135 r53136) r53137) r53138)) r53139)) r53141) (And.intro (And.intro r53142 r53143) r53144))
end N15.Zonal.PlainTree0
