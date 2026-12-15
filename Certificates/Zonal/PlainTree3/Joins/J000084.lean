module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000197
import Certificates.Zonal.PlainTree3.Cases.B000198
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join84 : Tape.asks OGrid.model3 45 (hex% "3e0a03e0fabeca03e0f83e9f83eaf83eef83e0f83eaf83e0f82a0f83e0a83e8483e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0c03e0a83e8f83eaf83e0f83eda02a0f83e9f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9f82a0fa7e0f83e0f83edf83f6f83e0f83e0f8120f83eaf82a0") (hex% "c50db532afb1f2e2c6dad93932adb1636d6caba0000556b0e89d63e500014eeb2f6f2d222414d728b1436d4d222a2658f96e5320a60000cdd69dc936286da910834b0c8b6a21682e95753108421000066c1876af76f4bac9c7cbd699c935ca2415548880009ef223") :=
  supply% (And.intro (And.intro r2698 (And.intro r2697 (And.intro r2696 (And.intro r2695 (And.intro r2694 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2686 (And.intro r2685 (And.intro r2680 (And.intro r2681 (And.intro r2682 (And.intro r2683 r2684)))))) (And.intro (And.intro r2687 r2688) r2689)) r2690) r2691) r2692) r2693)))))) (And.intro r2723 (And.intro (And.intro r2705 (And.intro r2704 (And.intro (And.intro r2702 (And.intro r2699 (And.intro r2700 r2701))) r2703))) (And.intro r2722 (And.intro r2721 (And.intro r2720 (And.intro (And.intro (And.intro (And.intro r2713 (And.intro (And.intro r2708 (And.intro r2706 r2707)) (And.intro r2712 (And.intro (And.intro r2709 r2710) r2711)))) r2714) (And.intro (And.intro r2715 (And.intro r2716 r2717)) r2718)) r2719)))))))
end N15.Zonal.PlainTree3
