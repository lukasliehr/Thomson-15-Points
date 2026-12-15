module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004675
import Certificates.Zonal.PlainTree3.Cases.B004676
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5364 : Tape.asks OGrid.model3 39 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83eaf83e0f83eaf83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83ebfa3e0fa7e0fdbf6f83eafabe0483eafae80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e8f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f6") (hex% "31436d4d06e957cc9b6e30bb3e87d2c1a7a20e3a6c4d32656c32b926b94dc8990536286da9c17b48e61f4b069767d89a71636d680001be8878c1b6c71436d480001be8860001724cbe3e1b0cb8e99c935ca6414dc898000d0f5a3") :=
  supply% (And.intro (And.intro r172706 (And.intro r172705 (And.intro r172704 (And.intro r172703 (And.intro r172702 (And.intro (And.intro (And.intro (And.intro (And.intro r172686 r172687) (And.intro r172688 r172689)) (And.intro (And.intro r172690 r172691) (And.intro (And.intro r172698 (And.intro (And.intro (And.intro (And.intro (And.intro r172692 r172693) r172694) r172695) r172696) r172697)) r172699))) r172700) r172701)))))) (And.intro r172724 (And.intro r172723 (And.intro r172722 (And.intro r172721 (And.intro (And.intro (And.intro (And.intro r172717 (And.intro (And.intro (And.intro (And.intro r172713 (And.intro (And.intro (And.intro r172710 (And.intro r172709 (And.intro r172707 r172708))) r172711) r172712)) r172714) r172715) r172716)) r172718) r172719) r172720))))))
end N15.Zonal.PlainTree3
