module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000132
import Certificates.Zonal.PlainTree0.Cases.B000133
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join101 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83ebf83f6f83e0f8280f83f6f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "849b95a126e5600003572ad0193226e3556f664d7424dcac00006b957e03273c348a6126e56935dc6aae53325da74bcaba95360328921ab53aac05d26b400023522bb7b243740008e7227") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3250 (And.intro r3251 (And.intro r3252 r3253))) r3254) (And.intro r3264 (And.intro r3263 (And.intro r3262 (And.intro (And.intro (And.intro r3259 (And.intro r3258 (And.intro r3257 (And.intro r3255 r3256)))) r3260) r3261))))) r3265) r3266) (And.intro (And.intro (And.intro r3278 (And.intro (And.intro r3276 r3277) (And.intro r3275 (And.intro (And.intro r3273 (And.intro r3272 (And.intro r3271 (And.intro (And.intro r3267 r3268) (And.intro r3269 r3270))))) r3274)))) r3279) r3280))
end N15.Zonal.PlainTree0
