module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000594
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join288 : Tape.asks OGrid.model4 61 (hex% "3e0fd7e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83f1f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "21c648d737692169d987192310aa000051c68d9555a59da5d24aba5d3a59b7b3d4ba55952a287192332aa91bbc696decda5995654a99d2cf4ba8719230000199257d4b8000776b5b") :=
  supply% (And.intro (And.intro r8329 (And.intro (And.intro r8327 r8328) (And.intro r8326 (And.intro (And.intro r8324 (And.intro r8323 (And.intro (And.intro (And.intro (And.intro (And.intro r8318 (And.intro r8316 r8317)) r8319) r8320) r8321) r8322))) r8325)))) (And.intro r8347 (And.intro r8346 (And.intro r8345 (And.intro (And.intro (And.intro r8342 (And.intro r8341 (And.intro r8340 (And.intro (And.intro r8338 (And.intro (And.intro r8335 (And.intro r8336 r8337)) (And.intro (And.intro r8333 (And.intro (And.intro r8330 r8331) r8332)) r8334))) r8339)))) r8343) r8344)))))
end N15.Zonal.PlainTree4
