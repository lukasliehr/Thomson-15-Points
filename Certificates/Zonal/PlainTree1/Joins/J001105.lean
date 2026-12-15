module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001598
import Certificates.Zonal.PlainTree1.Cases.B001599
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1105 : Tape.asks OGrid.model1 32 (hex% "3e0803eef83f0803e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0abbe0fbbf0ac356f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f8356") (hex% "27d3a8cc841e194e91a94f47a7299656d72cb4e2a0ba726da3863d394ca0b6726d72c8000242847d68aece98e2da4593a36ccb86543ddc8db2106cdd3a45ea3d4a78000dac147") :=
  supply% (And.intro (And.intro r35229 (And.intro r35228 (And.intro (And.intro r35226 (And.intro (And.intro (And.intro (And.intro r35222 (And.intro r35221 (And.intro (And.intro (And.intro (And.intro r35217 (And.intro (And.intro (And.intro r35207 (And.intro r35206 (And.intro r35205 (And.intro r35203 r35204)))) (And.intro (And.intro r35214 (And.intro r35213 (And.intro (And.intro r35211 (And.intro r35210 (And.intro r35208 r35209))) r35212))) r35215)) r35216)) r35218) r35219) r35220))) r35223) r35224) r35225)) r35227))) (And.intro r35235 (And.intro r35234 (And.intro r35233 (And.intro (And.intro r35230 r35231) r35232)))))
end N15.Zonal.PlainTree1
