module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003758
import Certificates.Zonal.PlainTree3.Cases.B003759
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4487 : Tape.asks OGrid.model3 62 (hex% "3e0fdbe0fa3e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83eea03f6f83e0fbbe0f83ecfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83eaf82a0f83e0f83e0f83edf83f6f83e0f83e0f8120f83eaf83f6") (hex% "21011039c662452c9a4d15136d245b49ad5163a2e445488ba5d70bad145729b19571aac34c82a9c97420220738dd2db85d68a2c34ce4b800038d3a7") :=
  supply% (And.intro (And.intro r144482 (And.intro r144481 (And.intro r144480 (And.intro r144476 (And.intro r144477 (And.intro r144478 r144479)))))) (And.intro r144503 (And.intro r144502 (And.intro r144501 (And.intro r144500 (And.intro r144499 (And.intro r144498 (And.intro r144497 (And.intro r144496 (And.intro r144495 (And.intro r144494 (And.intro r144493 (And.intro r144492 (And.intro r144491 (And.intro r144490 (And.intro r144489 (And.intro r144488 (And.intro r144483 (And.intro r144484 (And.intro r144485 (And.intro r144486 r144487)))))))))))))))))))))
end N15.Zonal.PlainTree3
