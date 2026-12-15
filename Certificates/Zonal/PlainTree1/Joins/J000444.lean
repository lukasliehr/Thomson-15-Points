module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000469
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join444 : Tape.asks OGrid.model1 33 (hex% "3e0ac3eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f8260ac3e0f81c0a03e0f83e8f82a0f83f0a83e0f83e0983e0783edf83e0fb3e0f83f0ac2b0f83eefb7e0fbbe0fa6b0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea336cda7d3a8cdb36d38a0000e5d23bb36c3b2a11694f3a9ec17b3e9d465d22d29e753d876705e800066828744da7d3a8cba45508b876694f3a9ec17b0508000427447") :=
  supply% (And.intro (And.intro r14550 (And.intro (And.intro r14548 (And.intro r14547 (And.intro (And.intro (And.intro (And.intro r14542 r14543) r14544) r14545) r14546))) r14549)) (And.intro r14571 (And.intro (And.intro (And.intro (And.intro r14555 (And.intro r14554 (And.intro (And.intro r14551 r14552) r14553))) r14556) r14557) (And.intro (And.intro r14569 (And.intro r14568 (And.intro (And.intro (And.intro r14565 (And.intro (And.intro (And.intro r14560 (And.intro r14558 r14559)) r14561) (And.intro r14564 (And.intro r14562 r14563)))) r14566) r14567))) r14570))))
end N15.Zonal.PlainTree1
