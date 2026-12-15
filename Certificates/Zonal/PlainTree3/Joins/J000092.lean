module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000203
import Certificates.Zonal.PlainTree3.Cases.B000204
import Certificates.Zonal.PlainTree3.Cases.B000205
import Certificates.Zonal.PlainTree3.Cases.B000206
import Certificates.Zonal.PlainTree3.Cases.B000207
import Certificates.Zonal.PlainTree3.Joins.J000091
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join92 : Tape.asks OGrid.model3 38 (hex% "3e0a03e9fa7eba03e0f83e9fa3eaf83e0f83e0c83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280abfe0f83e9f82a0f80e0a83e0f83e0f83e0abd00f83eafa7e0f83eda02a0f83e7f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e9f82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8120f83ebf82a0") (hex% "29a191acaba875507a696161a6e46d2107b1f52c322d64d36196e32a86ee472c18655f4841a584000288c4be2c6dadb5258b1b6b7a9b00002a757e21274e2db3a4375431a820e2c6dad765dd4dad493abad38a2116d9d21baa08200028b0a1f03a874cc717a20d396d26b050751b48be50db4afa0f4e2c1e574c9a70d35865d0cb4b0c8b7432f2b9e46d07a696162c1c34d619400049c843ec7c6258001c0cc43") :=
  supply% (And.intro (And.intro r2978 (And.intro r2977 (And.intro (And.intro (And.intro r2934 (And.intro (And.intro r2932 (And.intro (And.intro r2930 (And.intro (And.intro (And.intro r2926 r2927) r2928) r2929)) r2931)) r2933)) r2935) (And.intro (And.intro (And.intro r2974 (And.intro (And.intro r2972 (And.intro (And.intro (And.intro r2969 (And.intro (And.intro r2967 (And.intro r2966 (And.intro (And.intro join91 r2964) r2965))) r2968)) r2970) r2971)) r2973)) r2975) r2976)))) (And.intro (And.intro r2989 (And.intro (And.intro r2987 (And.intro (And.intro (And.intro r2984 (And.intro (And.intro (And.intro (And.intro r2979 r2980) r2981) r2982) r2983)) r2985) r2986)) r2988)) (And.intro r2999 (And.intro (And.intro r2997 (And.intro r2996 (And.intro r2995 (And.intro (And.intro r2993 (And.intro r2992 (And.intro r2990 r2991))) r2994)))) r2998))))
end N15.Zonal.PlainTree3
