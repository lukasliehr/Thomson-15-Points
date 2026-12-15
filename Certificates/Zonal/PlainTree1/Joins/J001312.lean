module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001832
import Certificates.Zonal.PlainTree1.Cases.B001833
import Certificates.Zonal.PlainTree1.Joins.J001311
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1312 : Tape.asks OGrid.model1 34 (hex% "3e0a83eff83f0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8260abfe0f81e0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e969fe0fafe0fdb56f83f0fafe0723e9fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d4667d3a8ce89eb9732b1a7d3a8cf29e76756cda420ba9eb972a116cdd703e828240fb4e2e89ec17b2b180007e543f0002d541bc436c3dd9f4ea3282fa420a055e53d6cdb0eed9ba207d3e9d466d9b59bae53daecb5233a9e9083877481f0000a28287a71744f2845c17b2b1a1eed43da0da21b4000f17643") :=
  supply% (And.intro (And.intro (And.intro join1311 r41606) r41607) (And.intro (And.intro (And.intro (And.intro (And.intro r41624 (And.intro (And.intro r41622 (And.intro (And.intro r41620 (And.intro (And.intro r41618 (And.intro r41617 (And.intro (And.intro (And.intro r41614 (And.intro (And.intro r41612 (And.intro r41611 (And.intro r41610 (And.intro r41608 r41609)))) r41613)) r41615) r41616))) r41619)) r41621)) r41623)) (And.intro r41629 (And.intro (And.intro r41627 (And.intro r41625 r41626)) r41628))) (And.intro r41630 r41631)) r41632) r41633))
end N15.Zonal.PlainTree1
