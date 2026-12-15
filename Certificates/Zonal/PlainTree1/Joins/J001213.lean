module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001744
import Certificates.Zonal.PlainTree1.Joins.J001212
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1213 : Tape.asks OGrid.model1 19 (hex% "3e0782adf83e0803e0f83e0fbbe0f83ecf83e0f83e9f83e0f8280f83efa83ef9b3e0f83e0f8340f83e0ac3e0b02b0703e0f83ee902a0f83efa83e0f83e0f83e0703f0f83e9383e0fc3e0feffbf83f0fc3e0383e9f9dc0b03e0f83e0f8200f83e0fbbeda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "47a7299e18daecad24dade8f4e533c31a3d394cf0c6000055692ed6f000089726f1e9ca678635adeb492000121d69d9ba9f4000019d46ed996261748bb4ea783a8ab935da6d1e9ca678635b329f4000019d46f69b74368f4e533c31ad994fa00000cea37b4d80003d3937000253692ed6f6bb6638b3c1d456783a8af436000054e4df8635b328f4000019ca6f034dade8f4e533c31ad994f000000cea2e0001aed25ed36638a000621d69ba45c4c366e8001c869c7") :=
  supply% (And.intro (And.intro r38554 (And.intro (And.intro join1212 r38552) r38553)) (And.intro r38578 (And.intro (And.intro (And.intro r38575 (And.intro r38555 (And.intro r38574 (And.intro (And.intro (And.intro r38559 (And.intro r38558 (And.intro r38556 r38557))) r38560) (And.intro (And.intro r38567 (And.intro (And.intro r38563 (And.intro r38561 r38562)) (And.intro r38566 (And.intro r38564 r38565)))) (And.intro r38573 (And.intro (And.intro r38571 (And.intro r38570 (And.intro r38568 r38569))) r38572))))))) r38576) r38577)))
end N15.Zonal.PlainTree1
