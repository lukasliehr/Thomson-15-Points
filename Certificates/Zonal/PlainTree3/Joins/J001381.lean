module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001139
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1381 : Tape.asks OGrid.model3 57 (hex% "3e0a0120fafe0fd7e0f8100f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fb3e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f8120f83ecf82a0") (hex% "21011039c68364eaab915420220738ccaaa0d93aaa0000a7b49ed2ceb55e35d275685b3a59d3ab4aaa941914c1ae9645a299d53722a9155081ce34b22a50000018c8ae91353aa835da49a4533aaae454000313693f1ae6555ad5695550bad3b36964000e449ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r44623 (And.intro r44622 (And.intro (And.intro r44620 (And.intro r44619 (And.intro (And.intro r44610 (And.intro r44609 (And.intro r44608 (And.intro r44607 (And.intro r44606 (And.intro r44605 (And.intro r44604 (And.intro r44600 (And.intro r44601 (And.intro r44602 r44603)))))))))) (And.intro r44618 (And.intro r44617 (And.intro r44616 (And.intro r44615 (And.intro r44611 (And.intro r44612 (And.intro r44613 r44614)))))))))) r44621))) r44624) r44625) (And.intro r44643 (And.intro (And.intro (And.intro r44640 (And.intro (And.intro r44638 (And.intro (And.intro (And.intro (And.intro r44630 (And.intro r44629 (And.intro r44628 (And.intro r44626 r44627)))) (And.intro r44635 (And.intro r44634 (And.intro r44633 (And.intro r44632 r44631))))) r44636) r44637)) r44639)) r44641) r44642)))
end N15.Zonal.PlainTree3
