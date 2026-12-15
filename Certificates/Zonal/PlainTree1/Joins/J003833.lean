module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006055
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3833 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f83e0f83e0d5be0b02b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e9303e0fafe0d5bfbf83f0fb3e061fe9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cdc4dec83a13762ce46987bb66f9d9d75d9828bc2faa1e90429f4ea33b1561f0f0c29f4ea3240facdf71a2b8933e9d466cdf76419584ece80002bf5db87c3051785f000101a87f91a4000bf5cbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r116538 (And.intro (And.intro (And.intro (And.intro r116529 (And.intro r116528 (And.intro (And.intro r116526 (And.intro r116524 r116525)) r116527))) (And.intro (And.intro r116534 (And.intro r116533 (And.intro r116532 (And.intro r116530 r116531)))) r116535)) r116536) r116537)) (And.intro r116543 (And.intro (And.intro (And.intro r116539 r116540) r116541) r116542))) r116544) (And.intro r116559 (And.intro (And.intro r116557 (And.intro (And.intro (And.intro r116554 (And.intro r116553 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116545 r116546) r116547) r116548) r116549) r116550) r116551) r116552))) r116555) r116556)) r116558)))
end N15.Zonal.PlainTree1
