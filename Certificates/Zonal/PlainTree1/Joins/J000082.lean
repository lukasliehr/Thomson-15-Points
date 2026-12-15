module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000067
import Certificates.Zonal.PlainTree1.Cases.B000068
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join82 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eff83ed783e0f83e0ab7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0a83e0a0280783e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0f83edac1e0f83eefbfe0fbfe0f82b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83eef83e0f82a0") (hex% "13e9d4650db529e92453e9d46694f492200007372df09ec8a29f4ea334a7acd94fa7519a53c86d80001cdcbb923d228b09e8000c5c5873e9d467036d29e924572d709ec8a29f4ea3286da4914fa7519d78524880001cdcb7a53d6cea44f613d0001a98b0c000b78843") :=
  supply% (And.intro (And.intro (And.intro (And.intro r2789 (And.intro r2788 (And.intro r2787 (And.intro (And.intro r2782 (And.intro r2781 (And.intro r2779 r2780))) (And.intro r2786 (And.intro r2785 (And.intro r2783 r2784))))))) r2790) (And.intro r2798 (And.intro (And.intro (And.intro r2795 (And.intro r2794 (And.intro (And.intro r2791 r2792) r2793))) r2796) r2797))) (And.intro (And.intro (And.intro r2808 (And.intro r2807 (And.intro (And.intro r2802 (And.intro r2801 (And.intro r2799 r2800))) (And.intro r2806 (And.intro r2805 (And.intro r2803 r2804)))))) r2809) (And.intro r2820 (And.intro (And.intro (And.intro r2813 (And.intro r2812 (And.intro r2810 r2811))) (And.intro r2818 (And.intro r2817 (And.intro r2816 (And.intro r2814 r2815))))) r2819))))
end N15.Zonal.PlainTree1
