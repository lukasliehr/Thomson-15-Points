module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000209
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join93 : Tape.asks OGrid.model3 29 (hex% "3e0a3fe9fa7eba03e0f83e9fa3eaf83e0f83e0c83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0c83e0783e0f8280abfe0f83e9f82a0f83e8a83e0f83e0c03e0abd00f83eafa7e0f83eda01c0f80e0f83e0fa7eafaab0f83e0f83e0d0280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8125f83ebf82a0") (hex% "2941914f441c34ccaead9d31c6b563d4e90dd43a6a0834e5b0a0ea36e46b050a45f286da57d4b0c8b7a6352c322de9840000a98e3f53ac2830e9ad9d539650db22fa95f5283229b5634a0c8a40000db1c7ea750e9a9cb614182854af9436c8be0001c7c8dc000fdf2bb") :=
  supply% (And.intro (And.intro (And.intro r3040 (And.intro (And.intro r3038 (And.intro r3037 (And.intro (And.intro r3035 (And.intro r3034 (And.intro r3033 (And.intro (And.intro r3028 r3029) (And.intro (And.intro r3030 r3031) r3032))))) r3036))) r3039)) (And.intro r3054 (And.intro r3053 (And.intro (And.intro r3051 (And.intro r3050 (And.intro r3049 (And.intro (And.intro r3047 (And.intro (And.intro r3041 (And.intro r3042 r3043)) (And.intro r3044 (And.intro r3045 r3046)))) r3048)))) r3052)))) (And.intro r3074 (And.intro (And.intro r3072 (And.intro r3071 (And.intro (And.intro r3069 (And.intro (And.intro r3067 (And.intro (And.intro r3065 (And.intro r3064 (And.intro r3063 (And.intro (And.intro r3061 (And.intro r3060 (And.intro r3059 (And.intro r3058 (And.intro (And.intro r3055 r3056) r3057))))) r3062)))) r3066)) r3068)) r3070))) r3073)))
end N15.Zonal.PlainTree3
