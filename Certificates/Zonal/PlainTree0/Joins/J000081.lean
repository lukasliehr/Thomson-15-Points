module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000110
import Certificates.Zonal.PlainTree0.Cases.B000111
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join81 : Tape.asks OGrid.model0 26 (hex% "3e0a83eafabeba83e0f83ea403e9f83eef83e0f83e0f83e0f82c0f83e0a80c0fafe0a03e0f83e0f83e0a83e0fa680a83e0f83e9faea0f83e9a83e0f83e0f83e0a83e8f83e9fabe0f83eba02a0f80e0f83e0fabebfabf6f83e0f8280fa7f6f83e0f83e0a83e0f83e0a03e0fa7e0f83e0f83e0f83ebf8280f83e0f83e0f82abf83e9f8280") (hex% "2126e5640d30737297216839b9480000d416f91cb09372b296d000053831f11120690001cb4aef6f4c0ba414d5108c62ec6587c2e49bb216daa654db4a9d533126") :=
  supply% (And.intro r2692 (And.intro r2691 (And.intro r2690 (And.intro r2689 (And.intro r2688 (And.intro r2687 (And.intro r2686 (And.intro (And.intro (And.intro (And.intro r2682 (And.intro r2681 (And.intro r2680 (And.intro (And.intro (And.intro (And.intro r2674 (And.intro (And.intro (And.intro r2665 r2666) r2667) (And.intro (And.intro (And.intro r2668 r2669) (And.intro r2670 (And.intro r2671 r2672))) r2673))) r2675) (And.intro (And.intro r2676 r2677) r2678)) r2679)))) r2683) r2684) r2685))))))))
end N15.Zonal.PlainTree0
