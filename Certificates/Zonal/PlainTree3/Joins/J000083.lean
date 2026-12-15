module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000197
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join83 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0fabe0a03e0f83e9f83ebf83eef83e0f83e0f83e0f82a0f83e0a83e9483e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83eaf83e0f83eda02a0f83e9f83e0403eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9f82a0f83e0f83e0f83edf83f6f83e0f83e0f8120f83eaf82a0") (hex% "c50db536af706170429884eb258b0884264d37289c937222eb454e9a9115865da4d44da941914f5a2e4454e9a9116d26a2640001d5893caba") :=
  supply% (And.intro r2653 (And.intro (And.intro r2633 (And.intro r2632 (And.intro r2631 (And.intro r2630 (And.intro r2626 (And.intro r2627 (And.intro r2628 r2629))))))) (And.intro r2652 (And.intro r2651 (And.intro (And.intro r2649 (And.intro r2648 (And.intro r2647 (And.intro r2646 (And.intro r2645 (And.intro r2644 (And.intro (And.intro r2642 (And.intro (And.intro (And.intro r2639 (And.intro r2638 (And.intro r2634 (And.intro (And.intro r2635 r2636) r2637)))) r2640) r2641)) r2643))))))) r2650)))))
end N15.Zonal.PlainTree3
