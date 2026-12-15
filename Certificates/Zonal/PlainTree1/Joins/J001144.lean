module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001695
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1144 : Tape.asks OGrid.model1 33 (hex% "3e0783eef83e0ac7e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83f0f83e0f83e0a03f0f83e9383e0fafe0feffbf83f0fafe0383e9fa280b03e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82af") (hex% "27d3a8ced3ac4bb450b8616a3ec8db3e9d467236ea3e000073a71dd9f4fa75199f4ea3200006f4e3db36d47cece800044dcbb95850506a1eeb59d19b877705ef5d9") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36290 (And.intro (And.intro r36276 (And.intro r36275 (And.intro r36274 (And.intro (And.intro r36270 r36271) (And.intro r36272 r36273))))) (And.intro r36289 (And.intro (And.intro r36280 (And.intro (And.intro r36277 r36278) r36279)) (And.intro (And.intro r36287 (And.intro r36286 (And.intro r36285 (And.intro (And.intro r36283 (And.intro r36281 r36282)) r36284)))) r36288))))) r36291) r36292) r36293) r36294) r36295) r36296) r36297)
end N15.Zonal.PlainTree1
