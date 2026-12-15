module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001752
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1239 : Tape.asks OGrid.model1 25 (hex% "3e0783edf9fe0ac7e0f83e0fbbe9f83ecfc3e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0b01e0703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0fef56f83f0fc7e07a3e9fa280f83e0f83e0f82a0f83e0f828da83e0fa7e0f83e8f82a0b3be0a03e0f83f0f81e0f83e0fabe0f83eff83e0fc2b0") (hex% "8f4e53391b6e5b5a49da6d6cc9d9d59bad38b210751d634d8f4e533ad66e5b6d3ab66566eb236ea3ad38aeceb1a6c841000181051ea1ed146") :=
  supply% (And.intro r39390 (And.intro (And.intro (And.intro (And.intro (And.intro r39373 (And.intro (And.intro r39371 (And.intro (And.intro r39369 (And.intro r39368 (And.intro r39367 (And.intro r39366 (And.intro (And.intro r39363 r39364) r39365))))) r39370)) r39372)) r39374) r39375) (And.intro (And.intro r39387 (And.intro (And.intro (And.intro r39384 (And.intro r39383 (And.intro r39382 (And.intro r39381 (And.intro (And.intro r39379 (And.intro (And.intro r39376 r39377) r39378)) r39380))))) r39385) r39386)) r39388)) r39389))
end N15.Zonal.PlainTree1
