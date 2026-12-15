module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001742
import Certificates.Zonal.PlainTree1.Cases.B001743
import Certificates.Zonal.PlainTree1.Joins.J001209
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1210 : Tape.asks OGrid.model1 34 (hex% "3e0783edf83e0803e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83efa33e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0d5bf6f83f0fafe0383e9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "13e9d4678635a45da75ca79422e0bd7674e9160a2bad5b89b5106561483dc8db3e9d465d22c7a00000ce536a11769d3b3ac17b0516a20c83d9584eb572368000f2b977a8eb426eb59ebb387767d3a8cba45e53ceceb236cfa7519c8db6ccb94f000048b977a8eb05ecac275a2a11641ec145c3bbad66e26f5d9a87ba144000c44c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38395 (And.intro (And.intro r38393 (And.intro (And.intro r38386 (And.intro r38385 (And.intro (And.intro r38382 r38383) r38384))) (And.intro (And.intro r38391 (And.intro r38390 (And.intro (And.intro r38387 r38388) r38389))) r38392))) r38394)) r38396) r38397) r38398) r38399) r38400) r38401) r38402) r38403) r38404) r38405) (And.intro (And.intro (And.intro (And.intro (And.intro r38437 join1209) r38438) r38439) r38440) r38441))
end N15.Zonal.PlainTree1
