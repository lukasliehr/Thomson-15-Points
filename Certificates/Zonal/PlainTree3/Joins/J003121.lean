module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002710
import Certificates.Zonal.PlainTree3.Cases.B002711
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3121 : Tape.asks OGrid.model3 33 (hex% "3e0ac3e8fabe0a03e0f83e9fa3eaf83ecf83e0c03e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0ac3e0c2bf6a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83ebfb3e07abeafa680f83e0f83e0fae80f83e0f81a8a83e0fabe0f83e8c02a0fa3e0f83e0f83eef82b0f83e0fa7e0f81eaf83eaf82a0") (hex% "31636d6d2bec50db5242f40001575b7c1838b1b6b6636d2beeb6c000122a21e22aa08d8b1b6b40000dc8bba2db8b1b6b71636d6e0c1a77b8b1b6b71636d680001b217e00017291be22a000195411e45d62c6dada2d38b1b6b40000dd0470000d7510c000d5f43f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r100568 r100569) (And.intro (And.intro r100570 r100571) r100572)) (And.intro r100584 (And.intro (And.intro r100581 (And.intro (And.intro (And.intro r100575 r100576) (And.intro r100573 r100574)) (And.intro (And.intro (And.intro r100577 r100578) r100579) r100580))) (And.intro r100582 r100583)))) (And.intro (And.intro (And.intro r100599 r100600) (And.intro r100598 (And.intro r100597 (And.intro (And.intro r100585 (And.intro r100586 (And.intro (And.intro r100587 r100588) r100589))) (And.intro (And.intro (And.intro (And.intro r100590 r100591) r100592) (And.intro r100593 (And.intro r100594 r100595))) r100596))))) r100601))
end N15.Zonal.PlainTree3
