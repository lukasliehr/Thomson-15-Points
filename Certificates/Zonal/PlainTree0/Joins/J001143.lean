module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001141
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1143 : Tape.asks OGrid.model0 63 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "1498e4252c2aa42bad2cbaaea0aa000191c2ba932a4c929265d68921ab6155d153ad74c555ad975540001cf6efd24cbac00006b957a932000205095e82a80014170af92524cbac00006a12bd055a4997580000d3aaf00013242bc001174c57") :=
  supply% (And.intro (And.intro (And.intro (And.intro r36261 r36262) (And.intro (And.intro (And.intro r36263 r36264) r36265) r36266)) (And.intro (And.intro (And.intro (And.intro r36279 (And.intro (And.intro r36277 r36278) (And.intro (And.intro r36274 (And.intro (And.intro r36272 (And.intro (And.intro (And.intro (And.intro r36267 r36268) r36269) r36270) r36271)) r36273)) (And.intro r36275 r36276)))) r36280) r36281) r36282)) (And.intro r36291 (And.intro (And.intro (And.intro r36288 (And.intro (And.intro r36283 (And.intro (And.intro r36284 r36285) r36286)) r36287)) r36289) r36290)))
end N15.Zonal.PlainTree0
