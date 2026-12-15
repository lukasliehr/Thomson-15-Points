module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001739
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1200 : Tape.asks OGrid.model1 33 (hex% "3e0783edf83e0803e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f81e0703e0f83e9902a0f83efa83e0f83e0f83e0a03f0f83e9383e0fafe0fdb56f83f0fafe0383eaf8280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0fbeb0") (hex% "13e9d46751d48419f4ea3200006ee5dbb3ad76ca1070f0db36c8db0516561543d913dc0fa7d3a8cd9bad475aecb5acd43dc3bba137236c841d1a2eb560a2cac2913dc0f80007e506f") :=
  supply% (And.intro (And.intro r38129 (And.intro r38128 (And.intro r38127 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38117 (And.intro r38116 (And.intro r38115 (And.intro r38113 r38114)))) r38118) r38119) r38120) r38121) r38122) r38123) r38124) r38125) r38126)))) (And.intro r38146 (And.intro r38145 (And.intro (And.intro r38143 (And.intro (And.intro (And.intro r38140 (And.intro (And.intro (And.intro r38137 (And.intro r38136 (And.intro (And.intro r38130 r38131) (And.intro (And.intro r38134 (And.intro r38132 r38133)) r38135)))) r38138) r38139)) r38141) r38142)) r38144))))
end N15.Zonal.PlainTree1
