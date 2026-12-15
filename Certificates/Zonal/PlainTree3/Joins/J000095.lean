module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000211
import Certificates.Zonal.PlainTree3.Cases.B000212
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join95 : Tape.asks OGrid.model3 35 (hex% "3e0a03e9fa7eba03e0f83e96a3eaf83e0f83e0c83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680703e0f83e9f82a0f83e8a83e0f83e0c03e0abd00f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9f82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8120f83ebf82a0") (hex% "52c322d8755211655d48c264cb850696162c121cb4b0c8b60f4f2b98754625b0a0d2c322de174a1bb0a1000048908f4b094b6c8c264cb8b040008fcc43") :=
  supply% (And.intro (And.intro (And.intro (And.intro r3140 (And.intro (And.intro r3138 (And.intro (And.intro r3130 (And.intro r3126 (And.intro r3127 (And.intro r3128 r3129)))) (And.intro (And.intro r3136 (And.intro r3135 (And.intro (And.intro (And.intro r3131 r3132) r3133) r3134))) r3137))) r3139)) r3141) r3142) (And.intro (And.intro (And.intro r3151 (And.intro (And.intro (And.intro r3148 (And.intro r3147 (And.intro (And.intro r3145 (And.intro r3143 r3144)) r3146))) r3149) r3150)) r3152) r3153))
end N15.Zonal.PlainTree3
