module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002586
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2804 : Tape.asks OGrid.model0 51 (hex% "3e0a03e9fafe0fdbe0f83ebfa900f83eaf8280f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83ea483e0fafe0fd6a0f83eafabe0fabeaf8280f8280f83e0f82a0f83e0f83e7a83e0f83e0983eafabe0f83e0f83e0f83e0f8280f83e0f83e9f83eaf83ecf8280") (hex% "524cbacc757592d90c22800027eb7f4932eb00001ab94f00eb4116b25b2184500004fa48d05352ccbb4c757592d90c22ede5d044e49a9265d6000035729d053293e63aba4880006875c300023ec47e4556daa") :=
  supply% (And.intro r88662 (And.intro r88661 (And.intro (And.intro (And.intro r88645 (And.intro (And.intro r88643 (And.intro r88642 (And.intro (And.intro r88640 r88641) (And.intro r88639 (And.intro r88638 (And.intro (And.intro r88635 r88636) r88637)))))) r88644)) (And.intro (And.intro r88646 r88647) r88648)) (And.intro r88660 (And.intro (And.intro r88658 r88659) (And.intro r88657 (And.intro r88656 (And.intro (And.intro r88654 r88655) (And.intro (And.intro r88649 r88650) (And.intro (And.intro r88651 r88652) r88653))))))))))
end N15.Zonal.PlainTree0
