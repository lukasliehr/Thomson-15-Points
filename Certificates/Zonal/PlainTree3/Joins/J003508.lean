module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003035
import Certificates.Zonal.PlainTree3.Cases.B003036
import Certificates.Zonal.PlainTree3.Cases.B003037
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3508 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fb3eea83f6f83e0f83e0f83ebfabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6503e0f83e0f83e0f83f6f83e0f83e0f8160f83e0f83f6") (hex% "21039c6a48000018c89dc9752832296555c6c80001cba5b956c42ca921912ba59956c0000e7953c855840440e71a559420220738d081ce368a6e4554eaa94000006322b964d081ce353aa964d49000003191380006a9347c2c800093d227840440e7180001332af840440e7180001372a790abc6b88554ab200048ee96c001513aab") :=
  supply% (And.intro (And.intro (And.intro r113102 (And.intro r113101 (And.intro r113100 (And.intro (And.intro (And.intro r113097 r113098) (And.intro (And.intro r113095 r113096) (And.intro (And.intro r113092 (And.intro (And.intro r113084 (And.intro r113083 (And.intro r113082 (And.intro r113081 r113080)))) (And.intro r113091 (And.intro r113090 (And.intro r113089 (And.intro r113085 (And.intro r113086 (And.intro r113087 r113088)))))))) (And.intro r113094 r113093)))) r113099)))) (And.intro r113103 (And.intro r113104 r113105))) (And.intro (And.intro (And.intro r113109 (And.intro (And.intro r113106 r113107) r113108)) (And.intro r113119 (And.intro r113118 (And.intro (And.intro r113113 (And.intro r113112 (And.intro r113110 r113111))) (And.intro r113114 (And.intro r113115 (And.intro r113116 r113117))))))) r113120))
end N15.Zonal.PlainTree3
