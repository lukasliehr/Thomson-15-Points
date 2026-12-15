module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000203
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join91 : Tape.asks OGrid.model3 21 (hex% "3e0a3fe9fa7eba03e0f83eefa3eaf83e0f83e0c83e9f83e0f82a0f83eda8188fab00f83e0f83e0f83e0783e0fa680abfe0f83e9f82a0f80e0a83e0f83e0c03e0abd00f83effa7e0f83eda01e0f83e7f83e0fa7eafbeb0f83e0f83e0c81e0f83e0f83eaa83e0fabe0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83ebf82a0") (hex% "62c6dadb5258b1b6b7a9b00002a757e21274e2db3a4375431a820e2c6dad765dd4dad493abad38a2116d9d21baa08200028b0a1f03a874cc717a20d396") :=
  supply% (And.intro r2963 (And.intro (And.intro (And.intro r2960 (And.intro r2959 (And.intro (And.intro (And.intro r2945 (And.intro r2944 (And.intro (And.intro (And.intro r2941 (And.intro r2940 (And.intro r2939 (And.intro r2938 (And.intro r2936 r2937))))) r2942) r2943))) r2946) (And.intro (And.intro r2957 (And.intro r2956 (And.intro r2955 (And.intro (And.intro (And.intro (And.intro r2949 (And.intro r2947 r2948)) (And.intro r2952 (And.intro r2950 r2951))) r2953) r2954)))) r2958)))) r2961) r2962))
end N15.Zonal.PlainTree3
