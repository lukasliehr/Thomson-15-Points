module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001928
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1457 : Tape.asks OGrid.model1 28 (hex% "3e0a82cef83e0783e0f83e8fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ee68260f83e0f83e0f8260ac3e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03f0f83e8fbbe0fafe0fdb56f83f0fafe0723e8fa280b03e0f83e0f8280f83e0f82cea83e0fa7e0f82c9f82a0fb7e0f83e0f83e0f82a0f83e0faa60f83f0f83e0f8356") (hex% "27d3a8cdb32b96ca115d22c841958d0505d9d689eb89b41b6a20f0c69f4ea32ecead22a845b6652105d22c141b89b41b65635441d13dc3180006f7647") :=
  supply% (And.intro (And.intro r46276 (And.intro r46275 (And.intro (And.intro r46273 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46267 (And.intro (And.intro (And.intro r46264 (And.intro r46262 r46263)) r46265) r46266)) r46268) r46269) r46270) r46271) r46272)) r46274))) (And.intro r46291 (And.intro (And.intro (And.intro (And.intro r46287 (And.intro r46286 (And.intro (And.intro r46284 (And.intro (And.intro (And.intro (And.intro r46280 (And.intro r46279 (And.intro r46277 r46278))) r46281) r46282) r46283)) r46285))) r46288) r46289) r46290)))
end N15.Zonal.PlainTree1
