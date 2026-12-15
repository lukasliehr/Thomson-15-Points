module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003278
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3805 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb3eea03f6f83e0f83e0f83eafaa80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6403e0f83e0f83e0f82a0f83e0f83e0f8140f83eaf82a0") (hex% "52832295275c2cb49553a6e54ccaaa92191280001b964786ab8d5524322574b386a9955000048a44fa29a941914e92ae1754e9b19532aa724da2ab95371aea48644ae967455000039a44f8698000886d27") :=
  supply% (And.intro (And.intro r122519 (And.intro (And.intro r122507 (And.intro (And.intro r122504 r122505) r122506)) (And.intro r122518 (And.intro r122517 (And.intro r122516 (And.intro r122515 (And.intro r122514 (And.intro r122513 (And.intro r122512 (And.intro r122511 (And.intro r122510 (And.intro r122508 r122509)))))))))))) (And.intro r122537 (And.intro (And.intro r122524 (And.intro r122523 (And.intro (And.intro r122520 r122521) r122522))) (And.intro r122536 (And.intro r122535 (And.intro (And.intro r122525 r122526) (And.intro r122534 (And.intro r122533 (And.intro r122532 (And.intro r122531 (And.intro r122530 (And.intro r122529 (And.intro r122527 r122528)))))))))))))
end N15.Zonal.PlainTree3
