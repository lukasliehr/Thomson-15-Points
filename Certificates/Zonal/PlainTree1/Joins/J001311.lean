module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001832
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1311 : Tape.asks OGrid.model1 31 (hex% "3e0783eff83f0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8260abfe0f81e0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e969fe0fafe0d5b56f83f0fafe0723e9fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea3282fa420a055e53d6cdb0eed9ba207d3e9d466d9b59bae53daecb5233a9e9083877481f0000a28287a71744f2845c17b2b1a1eed43d") :=
  supply% (And.intro (And.intro (And.intro r41603 (And.intro (And.intro (And.intro r41600 (And.intro (And.intro (And.intro r41588 (And.intro (And.intro (And.intro r41585 (And.intro r41584 (And.intro r41583 (And.intro r41582 (And.intro r41581 (And.intro r41580 (And.intro r41578 r41579))))))) r41586) r41587)) (And.intro r41598 (And.intro r41597 (And.intro (And.intro r41595 (And.intro r41594 (And.intro (And.intro (And.intro r41591 (And.intro r41589 r41590)) r41592) r41593))) r41596)))) r41599)) r41601) r41602)) r41604) r41605)
end N15.Zonal.PlainTree1
