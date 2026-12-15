module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002789
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3034 : Tape.asks OGrid.model0 67 (hex% "3e0f83e0f83e0fdbe0f83ebfa920f83edf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0faaa0a83edf83e0f82a0f83e0a83e0f83e0f83e0a03ebf8120fabe0f83e0fd6a0f83e0f83e0f83e0f83f5f8280f83e0f82a0f83e0f83e0f83e0f83e0f83eaf8280f83e0f83e0f83e0f83e0f83e0f83ebf83e0f83e0f8280") (hex% "4e524c9212b000019cbafa499930daaa935442ab6d7752e74b34932eb524c9212b6490958855000028754f249b4eadaaaea5c00028f2eb8000d474b6000453453cab2000416e14fb2ace649095b6d500002870a6e966732484add4b80001438539355a7540003a68a7ecab2ac80008ef5ab") :=
  supply% (And.intro (And.intro r95789 (And.intro (And.intro (And.intro (And.intro r95781 (And.intro (And.intro r95779 (And.intro r95777 r95778)) r95780)) r95782) (And.intro (And.intro (And.intro r95785 (And.intro r95783 r95784)) r95786) r95787)) r95788)) (And.intro (And.intro (And.intro r95813 (And.intro (And.intro (And.intro (And.intro r95798 (And.intro r95797 (And.intro (And.intro r95795 (And.intro (And.intro r95792 (And.intro r95790 r95791)) (And.intro r95793 r95794))) r95796))) r95799) (And.intro r95800 r95801)) (And.intro (And.intro r95811 (And.intro r95810 (And.intro r95809 (And.intro r95808 (And.intro r95807 (And.intro (And.intro r95805 (And.intro (And.intro r95802 r95803) r95804)) r95806)))))) r95812))) r95814) r95815))
end N15.Zonal.PlainTree0
