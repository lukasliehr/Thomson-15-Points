module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003120
import Certificates.Zonal.PlainTree3.Cases.B003121
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3583 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fa7e0a03e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbebf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83eafabe0503ebfa680f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "18a1b6a6d5562c6dad724c0000abad198a6c50db53a2676f2e865724d6aa8c536286da9c50db5200006f44ddaaa314ce49800044f5a383440004cd951f2aae35d729b1436d4e286da9000037a27dc937226b94d8b1b6b6d535ca6000073d68d95118aae555c6b8000923127") :=
  supply% (And.intro (And.intro r115488 (And.intro r115487 (And.intro r115486 (And.intro r115485 (And.intro (And.intro r115477 (And.intro r115476 (And.intro r115474 r115475))) (And.intro r115484 (And.intro r115483 (And.intro r115482 (And.intro (And.intro r115478 r115479) (And.intro r115480 r115481)))))))))) (And.intro r115514 (And.intro r115513 (And.intro r115512 (And.intro (And.intro r115504 (And.intro (And.intro r115495 (And.intro r115494 (And.intro r115489 (And.intro (And.intro r115490 r115491) (And.intro r115492 r115493))))) (And.intro r115503 (And.intro r115502 (And.intro r115501 (And.intro (And.intro (And.intro (And.intro r115496 r115497) r115498) r115499) r115500)))))) (And.intro r115511 (And.intro (And.intro r115507 (And.intro r115505 r115506)) (And.intro r115510 (And.intro r115508 r115509)))))))))
end N15.Zonal.PlainTree3
