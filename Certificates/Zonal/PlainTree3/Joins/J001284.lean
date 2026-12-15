module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001095
import Certificates.Zonal.PlainTree3.Cases.B001096
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1284 : Tape.asks OGrid.model3 42 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f80e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e0f83e0fa7e9fa6a0f83e0f83e0fae80f83e0f83e9f83e0fabe0f83e0b83f6483e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "14a0c8a6941914d042dbd38e9b5aad283229c2db89a68216b55dbd38e980003af597c34c00040588bbabdb53d080881ce36de9c755ad570d300006241472c88c62e8a6") :=
  supply% (And.intro r41579 (And.intro (And.intro r41577 (And.intro (And.intro r41557 (And.intro (And.intro r41555 (And.intro (And.intro r41553 r41552) r41554)) r41556)) (And.intro r41576 (And.intro (And.intro (And.intro r41572 (And.intro (And.intro r41565 (And.intro (And.intro (And.intro r41562 (And.intro (And.intro (And.intro r41558 r41559) r41560) r41561)) r41563) r41564)) (And.intro (And.intro r41570 (And.intro (And.intro r41568 (And.intro r41566 r41567)) r41569)) r41571))) (And.intro r41573 r41574)) r41575)))) r41578))
end N15.Zonal.PlainTree3
