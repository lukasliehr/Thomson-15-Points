module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002139
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2241 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83ebfabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e9a83e0f83e0a03e0f83e0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "32484ad924256655c0000a2951f4ba91556966decdaaee15dd4bb6f098aa6455c69655768a5c9212b649095b2484ac0000678d3da59c9212b5a590000514a9c0005adbdb645d2ab8000896b5b") :=
  supply% (And.intro (And.intro r70670 (And.intro r70669 (And.intro (And.intro (And.intro (And.intro r70659 r70660) r70661) (And.intro (And.intro (And.intro r70662 r70663) (And.intro r70664 r70665)) r70666)) (And.intro r70667 r70668)))) (And.intro (And.intro r70687 (And.intro (And.intro r70685 (And.intro r70684 (And.intro (And.intro r70682 (And.intro r70681 (And.intro r70680 (And.intro (And.intro (And.intro r70677 (And.intro r70676 (And.intro (And.intro r70673 (And.intro r70674 r70675)) (And.intro r70671 r70672)))) r70678) r70679)))) r70683))) r70686)) r70688))
end N15.Zonal.PlainTree0
