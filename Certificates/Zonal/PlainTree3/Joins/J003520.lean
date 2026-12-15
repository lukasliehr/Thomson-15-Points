module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003046
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3520 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fa7e0a03e0f83e9f83ebf83e0f83e0f8120f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0f83e0f83e0f82a0403e0f83e0f83eef82a0f83e0f83e0f83eaf83eaf82a0") (hex% "52c322d10854a0c8a40000dc99b7244ca9b85520a6e44d729a941914e16d8355d907a1d506d108587a61f4c9997245c2a90537226b954ca980007e759f") :=
  supply% (And.intro (And.intro r113505 (And.intro r113504 (And.intro r113503 (And.intro r113502 (And.intro r113501 (And.intro r113500 (And.intro (And.intro (And.intro (And.intro r113496 (And.intro (And.intro r113494 (And.intro (And.intro r113489 (And.intro (And.intro r113490 r113491) r113492)) r113493)) r113495)) r113497) r113498) r113499))))))) (And.intro r113516 (And.intro r113515 (And.intro r113514 (And.intro r113513 (And.intro r113512 (And.intro r113511 (And.intro (And.intro r113506 r113507) (And.intro r113510 (And.intro r113508 r113509))))))))))
end N15.Zonal.PlainTree3
