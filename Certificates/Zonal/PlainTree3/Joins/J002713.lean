module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002448
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2713 : Tape.asks OGrid.model3 33 (hex% "3e0ac3e8fafeea83e0f83eafa3e9f83ecf83e0f83e9f83e0f82a0f83e0a83e8827e0f83e0f83e0fa7e0a83e0faab0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83eafa7e0fbbefa03f6f83e9fb7e0fa3ebfae80f83e0f83e0f8280f83e0f81eaa83e0fabe0f83eac2ea0fa3e0f83e0f83e0f82a0f83e0fa7e0f81ebf83e9f8356") (hex% "62c6dadd0558b1b6b60f4e82a000073a2de95f62c6dadd04c0000a9423f441a8db2cf69dee2c6dadc58db5ba0ab45b2846c58b8a1b6a691d00002aa57f51b6636f4410001a94efc0008ac9b7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r87330 (And.intro r87331 r87332)) (And.intro (And.intro r87328 (And.intro r87327 (And.intro r87326 (And.intro r87324 r87325)))) r87329)) r87333) r87334) r87335) (And.intro r87336 r87337)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r87346 (And.intro r87347 r87348)) (And.intro r87345 (And.intro (And.intro r87341 (And.intro (And.intro r87338 r87339) r87340)) (And.intro r87342 (And.intro r87343 r87344))))) r87349) r87350) r87351) r87352))
end N15.Zonal.PlainTree3
