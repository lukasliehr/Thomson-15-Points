module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003962
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4800 : Tape.asks OGrid.model3 56 (hex% "3e0fdbe0fafeda03e0f83ecf83ebf83e0f83e0f83eaf83e0f82a0f83e0a83e8f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd4e0f83eafa7e0f83eea03f6f83e9fb7e0f83eafae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "a506453b7a6972e1417534c9974515aa2eb4d4a0c8a6972b265c74cea6b4515aa2eb4c000213911b122934cca9a89d392a63b3b09949b70b6") :=
  supply% (And.intro r154682 (And.intro r154681 (And.intro r154680 (And.intro (And.intro r154678 (And.intro r154677 (And.intro r154676 (And.intro r154675 (And.intro r154674 (And.intro (And.intro r154663 (And.intro r154662 (And.intro r154661 (And.intro r154660 (And.intro r154659 (And.intro (And.intro (And.intro r154655 r154656) r154657) r154658)))))) (And.intro r154673 (And.intro r154672 (And.intro r154671 (And.intro (And.intro r154669 (And.intro (And.intro (And.intro (And.intro r154664 r154665) r154666) r154667) r154668)) r154670)))))))))) r154679))))
end N15.Zonal.PlainTree3
