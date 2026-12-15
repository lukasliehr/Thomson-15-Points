module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000128
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join96 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f8280f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "9c839b94adecc92a839b9480000d18af839b9480000d31274155d6aa0e6e52000035c89e0ee80012570a709271c29492e64c2c4aa71c29312a64c324bba5918aa75440001c7913dbd90001d5b95c0008d90a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r3069 (And.intro r3068 (And.intro r3067 (And.intro r3062 (And.intro (And.intro r3063 (And.intro r3064 r3065)) r3066))))) (And.intro r3074 (And.intro (And.intro r3072 (And.intro r3070 r3071)) r3073))) r3075) r3076) (And.intro (And.intro (And.intro (And.intro r3077 r3078) (And.intro r3088 (And.intro r3087 (And.intro (And.intro r3085 r3086) (And.intro (And.intro r3083 r3084) (And.intro r3082 (And.intro (And.intro r3079 r3080) r3081))))))) r3089) r3090))
end N15.Zonal.PlainTree0
