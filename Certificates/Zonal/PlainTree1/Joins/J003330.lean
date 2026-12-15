module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005086
import Certificates.Zonal.PlainTree1.Cases.B005087
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3330 : Tape.asks OGrid.model1 33 (hex% "3e0a03ecf83efac3e0f83e8fbbeaf83edf83e0f83e9f83e0f82a0f83e0a83eea33e0f83e0f83e0f83e0d5be0f8280a43e0f83e9f82a0f83efa83e0f83e0f83e0a02f0f83e8723e0fbbe0d5ab1f83effb7e0bbfe9fa2a0f83e0f83e0f83f6f83e0f83eca83e0fa7e0f83e8f82a0fbfe0f83e0f83eff8280f83e0fabe0f83eef83e0f82b0") (hex% "13e9d4667d3a8cd0c2c8db85067d3a8cbacdc8db850400024484700016dd90ed9b3a459f4ea32eb37236e1419f4ea32cada565646d75a38504000334847ec82e914000795cbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102099 (And.intro r102098 (And.intro r102096 r102097))) r102100) r102101) r102102) (And.intro (And.intro (And.intro (And.intro r102103 r102104) r102105) r102106) r102107)) r102108) r102109) (And.intro (And.intro r102122 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102110 r102111) r102112) r102113) r102114) (And.intro (And.intro (And.intro r102117 (And.intro r102115 r102116)) r102118) r102119)) (And.intro r102120 r102121))) r102123))
end N15.Zonal.PlainTree1
