module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004167
import Certificates.Zonal.PlainTree1.Cases.B004168
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3050 : Tape.asks OGrid.model1 21 (hex% "3e0783edf9fed803e0f83e8fbfe8f83f1f83e0f83e9f82a0f82c0f83f0a83ee827e0f83e0f8340f8260d5be0a028fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0b3be0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0a33e0f83e0f83f0f81e0f83e0fabe0f83f8f83e0f83fb") (hex% "16e94a65d9d5ba529976740000aae5bdba5299b74a532ece8000155cb7b74a5336e94a65d9d00002ab96e0001add238000fcd6976e94a66dd294c80001bd696ece9d22dba52997674e9140001cdcb70001b282fe0a2d9ba") :=
  supply% (And.intro r95298 (And.intro (And.intro (And.intro (And.intro (And.intro r95273 (And.intro r95271 r95272)) r95274) (And.intro (And.intro r95279 (And.intro (And.intro r95275 r95276) (And.intro r95277 r95278))) r95280)) (And.intro (And.intro (And.intro (And.intro r95283 (And.intro r95281 r95282)) (And.intro r95284 r95285)) (And.intro (And.intro r95288 (And.intro r95286 r95287)) (And.intro r95289 r95290))) (And.intro (And.intro r95293 (And.intro r95291 r95292)) (And.intro r95296 (And.intro r95294 r95295))))) r95297))
end N15.Zonal.PlainTree1
