module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003603
import Certificates.Zonal.PlainTree3.Cases.B003604
import Certificates.Zonal.PlainTree3.Cases.B003605
import Certificates.Zonal.PlainTree3.Cases.B003606
import Certificates.Zonal.PlainTree3.Cases.B003607
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4247 : Tape.asks OGrid.model3 59 (hex% "3e0a8100fabe0fd7e0f83e9f83e0f83e9f83e0f83e0f83e0f83e0f83e0a83ebf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0fa7e0fdbf6f83e0fabe0503eafae80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82c0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "a506452eaf50513922b94dc6ba5935aa6654db497451722aa5064530fa64ccbabd414d7299c915aa6964cca9b692f1aed145c8a80006f5223") :=
  supply% (And.intro (And.intro r136623 (And.intro r136622 (And.intro r136621 (And.intro (And.intro r136619 (And.intro r136618 (And.intro r136617 (And.intro r136616 (And.intro r136615 (And.intro r136614 (And.intro (And.intro (And.intro (And.intro r136609 r136610) r136611) r136612) r136613))))))) r136620)))) (And.intro r136636 (And.intro r136635 (And.intro (And.intro r136633 (And.intro r136632 (And.intro r136631 (And.intro r136630 (And.intro r136629 (And.intro r136628 (And.intro r136627 (And.intro (And.intro r136624 r136625) r136626)))))))) r136634))))
end N15.Zonal.PlainTree3
