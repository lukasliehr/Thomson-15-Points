module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000099
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join100 : Tape.asks OGrid.model1 31 (hex% "3e0a83edf83e0ac3e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f83e0ac3e0a01c0a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fb7e0ac2b0f83edfb7e0683e0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83eff82a0f83e0fa7e0f83eff83e0f82b0") (hex% "27d3a8ca845748b0f6644f60bdd0a34a8a0a33ad98f4e5336cca8a7646d638ba717a5f20bab96566e98aeba45508b227a491751ea4ab051b82152a2c17aeb64000ab7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r3364 (And.intro r3363 (And.intro r3362 (And.intro (And.intro r3360 (And.intro r3359 (And.intro r3358 (And.intro (And.intro (And.intro (And.intro r3354 (And.intro r3353 (And.intro r3352 (And.intro r3351 (And.intro (And.intro (And.intro (And.intro r3347 (And.intro r3346 (And.intro r3344 r3345))) r3348) r3349) r3350))))) r3355) r3356) r3357)))) r3361)))) r3365) r3366) (And.intro (And.intro r3376 (And.intro r3375 (And.intro (And.intro (And.intro r3372 (And.intro (And.intro (And.intro (And.intro r3367 r3368) r3369) r3370) r3371)) r3373) r3374))) r3377))
end N15.Zonal.PlainTree1
