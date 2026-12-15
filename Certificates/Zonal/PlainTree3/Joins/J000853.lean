module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000820
import Certificates.Zonal.PlainTree3.Cases.B000821
import Certificates.Zonal.PlainTree3.Joins.J000852
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join853 : Tape.asks OGrid.model3 69 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8140f83ebf83e0fb7e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce3392ed6b3c2ca55b420220738c000098855e9d9b4b31039c6c58000019b6bf1636d680001bb547a29ba5f6286da9000037a49d0516b59e45442aa1011039c600004c629e1d3420220738d8b1b6b749300002ab54e42ab5acc3a6840440e71b8d772a6000088629c00086b127b95da765c9770b2956d696649300031eeb4f22aa1011039c6956d891b6961011039c600004da76f857392e924d2ad800051f5a7915569640008e49ab") :=
  supply% (And.intro (And.intro (And.intro r27551 (And.intro (And.intro r27547 (And.intro r27546 (And.intro r27545 (And.intro r27544 (And.intro (And.intro r27541 r27540) (And.intro r27542 r27543)))))) (And.intro r27550 (And.intro r27549 r27548)))) r27552) (And.intro r27598 (And.intro (And.intro r27587 (And.intro (And.intro r27585 (And.intro r27584 (And.intro r27583 (And.intro (And.intro r27581 join852) r27582)))) r27586)) (And.intro (And.intro (And.intro (And.intro r27594 r27595) (And.intro r27593 (And.intro r27592 (And.intro (And.intro r27590 (And.intro r27589 r27588)) r27591)))) r27596) r27597))))
end N15.Zonal.PlainTree3
