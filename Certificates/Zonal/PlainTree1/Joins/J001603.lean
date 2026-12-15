module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002328
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1603 : Tape.asks OGrid.model1 31 (hex% "3e0a82cef83e0ac3e0f83e0fbbe9f83ebf83e0f83e9f82a0f82a0f83e0b03f0723e0f83e0f83e0f8240ac3e0a83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9303e0fafe0d5bfbf83f1fafe0723e8fa680f83e0f83e0f8280f83e0fb980a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea3385b5d22e9c9d47d0505d4f59be9585d907861544187bbca7a7d3a8ce9c99585ca7b8614141d47cea7a1eed441b37dd904000605cbb") :=
  supply% (And.intro (And.intro (And.intro r50450 (And.intro (And.intro (And.intro r50447 (And.intro r50446 (And.intro (And.intro r50444 (And.intro r50443 (And.intro r50442 (And.intro (And.intro r50439 r50440) r50441)))) r50445))) r50448) r50449)) r50451) (And.intro r50466 (And.intro (And.intro (And.intro r50463 (And.intro (And.intro r50461 (And.intro r50460 (And.intro r50459 (And.intro (And.intro r50457 (And.intro (And.intro (And.intro (And.intro r50452 r50453) r50454) r50455) r50456)) r50458)))) r50462)) r50464) r50465)))
end N15.Zonal.PlainTree1
