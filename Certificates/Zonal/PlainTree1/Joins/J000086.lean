module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000069
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join86 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eff83ed783e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0783e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0f83edac2b0f83eefbfe0fbfe0f82b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "13e9d4650db5b3a924572da44f529ec27baefb92acfa7519b98baf19c9d21b6c0db4a7a4914fa7519727581b694f21b6924400019ae5bc89ec27bc9640009ee0c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r2978 (And.intro (And.intro r2968 (And.intro r2967 (And.intro r2966 (And.intro (And.intro r2964 (And.intro r2962 r2963)) r2965)))) (And.intro r2977 (And.intro r2976 (And.intro (And.intro r2974 (And.intro r2973 (And.intro r2972 (And.intro (And.intro r2969 r2970) r2971)))) r2975))))) r2979) r2980) (And.intro (And.intro r2990 (And.intro (And.intro r2988 (And.intro r2987 (And.intro r2986 (And.intro r2985 (And.intro r2984 (And.intro r2983 (And.intro r2981 r2982))))))) r2989)) r2991))
end N15.Zonal.PlainTree1
