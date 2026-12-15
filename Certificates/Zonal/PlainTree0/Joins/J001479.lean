module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001476
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1479 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f8280f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14932eb70b2215d4932eb00001ae45f394932eb752ee3520000e1c29f0b2a4938e14b8d5492ac0640001132ebb1d9000109c8ac0008fba5b849b959892800029e557472126e56d1b242ba126e56215c0000a5895800087cba6e4ba4955249c70a507271c29000017dca680c80002be92b63b309271c29692a63b20000d772b800066624fc8a80009f65d7a4997580000d492b00035f6f6c00155f5ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r46578 r46579) (And.intro (And.intro r46592 (And.intro (And.intro (And.intro (And.intro r46582 (And.intro r46580 r46581)) r46583) r46584) (And.intro (And.intro (And.intro r46587 (And.intro (And.intro r46588 r46589) r46590)) (And.intro r46585 r46586)) r46591))) r46593)) (And.intro r46603 (And.intro r46602 (And.intro (And.intro (And.intro r46596 (And.intro r46594 r46595)) (And.intro r46600 (And.intro (And.intro r46597 r46598) r46599))) r46601)))) (And.intro (And.intro (And.intro r46623 r46624) r46625) (And.intro (And.intro (And.intro (And.intro (And.intro r46608 (And.intro r46607 (And.intro r46606 (And.intro r46604 r46605)))) r46609) r46610) (And.intro r46616 (And.intro (And.intro (And.intro r46611 (And.intro r46612 r46613)) r46614) r46615))) (And.intro (And.intro r46617 r46618) (And.intro r46619 (And.intro r46620 (And.intro r46621 r46622)))))))
end N15.Zonal.PlainTree0
