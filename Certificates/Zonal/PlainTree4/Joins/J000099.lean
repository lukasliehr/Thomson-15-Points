module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000243
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join99 : Tape.asks OGrid.model4 23 (hex% "3e0fd7e0fafe0fdbe0f83e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10736e33926e97d229b9213a599255a7648575bd9e16dad7795741cdb8c828ad613ab6a16d0736e350b6b57c0000e1899cab2d27544b9c9552a6d3b3d2fa4956b5de47d229b85b10aee55d6f64000caf5bf") :=
  supply% (And.intro (And.intro (And.intro r2870 (And.intro r2869 (And.intro r2868 (And.intro r2867 (And.intro r2866 (And.intro (And.intro r2864 (And.intro r2863 (And.intro (And.intro r2861 (And.intro r2860 (And.intro r2859 (And.intro r2858 (And.intro r2857 (And.intro (And.intro r2850 (And.intro r2849 (And.intro r2847 r2848))) (And.intro r2856 (And.intro r2855 (And.intro r2854 (And.intro r2853 (And.intro r2851 r2852))))))))))) r2862))) r2865)))))) r2871) (And.intro r2885 (And.intro (And.intro r2883 (And.intro (And.intro r2881 (And.intro (And.intro r2879 (And.intro (And.intro r2877 (And.intro r2876 (And.intro r2875 (And.intro r2874 (And.intro r2872 r2873))))) r2878)) r2880)) r2882)) r2884)))
end N15.Zonal.PlainTree4
