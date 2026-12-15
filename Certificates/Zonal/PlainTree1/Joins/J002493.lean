module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003840
import Certificates.Zonal.PlainTree1.Joins.J002492
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2493 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0683e0fb3e078356f82f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cc9ce923ce9174e2f445e18ca1075a4c841417d487ad9959baea3d91a60a2dba52997492eceba24f641c3b36ccb4e2dba5299b74a53200006dd25bb3aec836ccadd294cdb32ec8aece9d24e3510000cdd11f4e2800124b967c31a48f2841d69282fa90f59bac8dbd47a420b1d9828a000a0aa21b159") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77105 (And.intro (And.intro r77103 (And.intro r77102 (And.intro r77101 join2492))) r77104)) r77106) r77107) r77108) (And.intro (And.intro (And.intro r77124 (And.intro r77123 (And.intro r77122 (And.intro r77121 (And.intro r77120 (And.intro (And.intro (And.intro (And.intro r77116 (And.intro (And.intro (And.intro (And.intro r77112 (And.intro r77111 (And.intro r77109 r77110))) r77113) r77114) r77115)) r77117) r77118) r77119)))))) r77125) r77126)) r77127)
end N15.Zonal.PlainTree1
