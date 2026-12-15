module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000128
import Certificates.Zonal.PlainTree0.Cases.B000129
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join97 : Tape.asks OGrid.model0 57 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f8280f83f6f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "20e6e52644c82ba4953aa24065ad760e4e3852725dc68a71c2918ae644cc498000223aa392556f650570000ccdca707760e6e52925dd2c989518ae839b94a4975bd9000070ea8c0005a10a74065ad7400102722b") :=
  supply% (And.intro (And.intro (And.intro r3118 (And.intro (And.intro (And.intro (And.intro r3094 (And.intro r3095 r3096)) r3097) (And.intro r3103 (And.intro r3102 (And.intro r3098 (And.intro r3099 (And.intro r3100 r3101)))))) (And.intro (And.intro (And.intro r3115 (And.intro (And.intro r3113 (And.intro (And.intro r3108 (And.intro r3107 (And.intro r3106 (And.intro r3104 r3105)))) (And.intro r3112 (And.intro r3111 (And.intro r3109 r3110))))) r3114)) r3116) r3117))) r3119) (And.intro (And.intro r3126 (And.intro r3125 (And.intro r3124 (And.intro r3123 (And.intro r3122 (And.intro r3120 r3121)))))) r3127))
end N15.Zonal.PlainTree0
