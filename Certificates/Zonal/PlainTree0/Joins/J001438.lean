module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001444
import Certificates.Zonal.PlainTree0.Cases.B001445
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1438 : Tape.asks OGrid.model0 67 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83eaa83e0f83e0f83e0a03e0f83e9f83e0f83e0a82a0f83e0f83e0f83ebf82a0f83e0f83e0f83f6f83e0f83eaa83e0f83e0a03e0b82a0f83e0f83e0f83e0f8280f83e0f83e0f8120f83ecf8280") (hex% "649095b0d5649095b85d61aaa45400011bad3f1a6b7b3924256e35586ab4eadbd90000aac49f2484ac000067455d13aa165d2d949d6b5dc9212b2936000051c89e457752a") :=
  supply% (And.intro r45325 (And.intro r45324 (And.intro (And.intro r45300 (And.intro r45298 r45299)) (And.intro (And.intro r45322 (And.intro r45321 (And.intro r45320 (And.intro r45319 (And.intro (And.intro r45301 r45302) (And.intro (And.intro (And.intro (And.intro r45306 (And.intro r45303 (And.intro r45304 r45305))) r45307) r45308) (And.intro (And.intro r45317 (And.intro (And.intro r45313 (And.intro r45309 (And.intro r45310 (And.intro r45311 r45312)))) (And.intro r45316 (And.intro r45314 r45315)))) r45318))))))) r45323))))
end N15.Zonal.PlainTree0
