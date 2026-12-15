module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000067
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join80 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eff83ed783e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0a83e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0f83edac1e0f83eefbfe0fbfe0fa2b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf81e0f83e0fa7e0f83eef83e0f81e0") (hex% "4fa7519436d6e800003294dd3d1c27b3e9d467036d3d1749286dadd000006529bc27a000262e5df259923d3e9d4669e8a1b6a53d248ae5b613de4aa000213161cfa7519c0db6e800003294dd9b692456e94a6649100002ab96f84f792adba5299436d4f467d3a8ca1b6b740000194a6e9e880006bb977247b09ef2550001ef8b0c00102e0c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r2689 (And.intro (And.intro (And.intro r2680 (And.intro r2683 (And.intro r2681 r2682))) r2684) (And.intro (And.intro r2687 (And.intro r2685 r2686)) r2688))) r2690) r2691) (And.intro (And.intro (And.intro (And.intro r2694 (And.intro r2692 r2693)) (And.intro r2700 (And.intro r2699 (And.intro r2695 (And.intro (And.intro r2696 r2697) r2698))))) r2701) r2702)) (And.intro (And.intro (And.intro (And.intro r2709 (And.intro r2708 (And.intro r2707 (And.intro r2706 (And.intro (And.intro r2703 r2704) r2705))))) r2710) r2711) (And.intro r2727 (And.intro (And.intro (And.intro (And.intro r2712 (And.intro r2718 (And.intro (And.intro (And.intro (And.intro r2713 r2714) r2715) r2716) r2717))) r2719) (And.intro (And.intro (And.intro r2720 (And.intro r2723 (And.intro r2721 r2722))) r2724) r2725)) r2726))))
end N15.Zonal.PlainTree1
