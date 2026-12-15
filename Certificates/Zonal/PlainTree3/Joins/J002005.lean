module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001743
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2005 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83ebf83e0f83e0f83e0f83e0f82a0f83e0fd920f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fa7eaf8280f83e0f83e0fae80f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "1891b6971436d4ed2ab54ce575d5561ae95740001d595190aae5552caa9556286da9000037229e4eaa936c50db5386b98933aaada5d2adba5b48aac50db5386b80001532a3526d4aab9554b2a93aa42a80009768a7") :=
  supply% (And.intro (And.intro r64597 (And.intro (And.intro r64595 (And.intro r64594 (And.intro r64593 (And.intro r64592 (And.intro (And.intro r64582 (And.intro r64580 r64581)) (And.intro r64591 (And.intro r64590 (And.intro r64589 (And.intro r64588 (And.intro r64587 (And.intro r64586 (And.intro r64585 (And.intro r64583 r64584))))))))))))) r64596)) (And.intro r64615 (And.intro (And.intro (And.intro r64612 r64613) (And.intro r64611 (And.intro r64610 (And.intro r64609 (And.intro r64608 (And.intro (And.intro r64605 (And.intro r64604 (And.intro r64603 (And.intro (And.intro r64601 (And.intro r64600 (And.intro r64598 r64599))) r64602)))) (And.intro r64606 r64607))))))) r64614)))
end N15.Zonal.PlainTree3
