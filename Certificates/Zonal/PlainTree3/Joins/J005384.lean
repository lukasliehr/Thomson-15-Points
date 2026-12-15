module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004689
import Certificates.Zonal.PlainTree3.Cases.B004690
import Certificates.Zonal.PlainTree3.Cases.B004691
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5384 : Tape.asks OGrid.model3 68 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fb3e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0") (hex% "c48db4acaaae575a55d3b34eaa95575d9e55dd49b1236d2d3a9b4b34aab1d5000057eb5662aa42ae0d1d6bb6f6a4eec8b274b2eab6559085a") :=
  supply% (And.intro r173273 (And.intro r173272 (And.intro (And.intro (And.intro r173269 (And.intro (And.intro r173267 (And.intro (And.intro (And.intro (And.intro r173263 (And.intro (And.intro r173251 (And.intro r173250 (And.intro (And.intro (And.intro r173246 r173247) r173248) r173249))) (And.intro r173262 (And.intro r173261 (And.intro (And.intro r173259 (And.intro r173258 (And.intro (And.intro (And.intro r173252 (And.intro r173253 (And.intro r173254 r173255))) r173256) r173257))) r173260))))) r173264) r173265) r173266)) r173268)) r173270) r173271)))
end N15.Zonal.PlainTree3
