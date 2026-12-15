module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000388
import Certificates.Zonal.PlainTree3.Cases.B000389
import Certificates.Zonal.PlainTree3.Cases.B000390
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join319 : Tape.asks OGrid.model3 45 (hex% "3e0a03e8fabeefd7e0f83e9fabe9f83edf83e0f83e8f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9f83e0f83e0f83e0a8120f83eafa3e0f83e0a82a0f83e9fbbe0fa7e9faaa0fabe0f83e0f8280f83e0f8166a83e0fafe0f83e0f82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "2961916cc41c27a62f609f60c2a50645262f709ec142a58645b04fb09e800039c18600029ea21e3aea50645384f60f2e3aa000091210d95350b6a0838b0b6f4b265") :=
  supply% (And.intro (And.intro (And.intro r10427 (And.intro (And.intro r10425 (And.intro r10424 (And.intro (And.intro r10406 (And.intro (And.intro (And.intro r10402 r10403) r10404) r10405)) (And.intro r10423 (And.intro (And.intro (And.intro (And.intro r10407 (And.intro r10408 r10409)) r10410) (And.intro r10415 (And.intro (And.intro (And.intro r10411 r10412) r10413) r10414))) (And.intro r10422 (And.intro r10421 (And.intro (And.intro (And.intro (And.intro r10416 r10417) r10418) r10419) r10420)))))))) r10426)) r10428) r10429)
end N15.Zonal.PlainTree3
