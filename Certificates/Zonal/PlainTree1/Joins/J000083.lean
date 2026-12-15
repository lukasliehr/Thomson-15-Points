module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000068
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join83 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eff83ed783e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f8280a83e0a0280a43e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0f83edac1e0f83eefbfe0fbfe0f82b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83eef83e0f81e0") (hex% "9f4ea3366c90db529eb66d84f67d3a8cd3d1436d4a7b09e800057b977247b92cc89e9f4ea3286ea9e8cfa7519a7a286d80001cdcb7923d227a94f613de4b3aee80007962c3") :=
  supply% (And.intro (And.intro r2836 (And.intro (And.intro (And.intro r2833 (And.intro r2832 (And.intro r2831 (And.intro (And.intro r2826 (And.intro (And.intro r2823 r2824) r2825)) (And.intro (And.intro r2829 (And.intro r2827 r2828)) r2830))))) r2834) r2835)) (And.intro r2852 (And.intro (And.intro r2850 (And.intro (And.intro (And.intro r2841 (And.intro r2840 (And.intro (And.intro r2837 r2838) r2839))) r2842) (And.intro (And.intro r2848 (And.intro r2847 (And.intro r2846 (And.intro r2845 (And.intro r2843 r2844))))) r2849))) r2851)))
end N15.Zonal.PlainTree1
