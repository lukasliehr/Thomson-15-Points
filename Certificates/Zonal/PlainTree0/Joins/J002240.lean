module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002138
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2240 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e9a83e0f83e0a03e0f83e0483e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "c9212b6dddd86dd4bad2cf1a565654a9991570b263b262bb493722ae55d2abb2484add4bb2484ac000066d57e49095ad57000028e34fd2eb957722a644d2ab80008068a7") :=
  supply% (And.intro (And.intro r70623 (And.intro r70622 (And.intro r70621 (And.intro r70620 (And.intro r70619 (And.intro (And.intro r70613 (And.intro r70611 r70612)) (And.intro (And.intro r70617 r70618) (And.intro r70616 (And.intro r70614 r70615))))))))) (And.intro r70640 (And.intro r70639 (And.intro r70638 (And.intro r70637 (And.intro r70636 (And.intro (And.intro r70634 (And.intro r70633 (And.intro r70632 (And.intro r70631 (And.intro (And.intro (And.intro r70624 (And.intro r70625 (And.intro (And.intro r70626 r70627) r70628))) r70629) r70630))))) r70635)))))))
end N15.Zonal.PlainTree0
