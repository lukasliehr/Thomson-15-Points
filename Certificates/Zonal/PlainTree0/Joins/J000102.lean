module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000132
import Certificates.Zonal.PlainTree0.Cases.B000133
import Certificates.Zonal.PlainTree0.Joins.J000100
import Certificates.Zonal.PlainTree0.Joins.J000101
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join102 : Tape.asks OGrid.model0 59 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f6f83e0f8280f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "849b95b5acba59849b95a126e5600003572ad0193226e3556f664d7424dcac00006b957e03273c348a6126e56935dc6aae53325da74bcaba95360328921ab53aac05d26b400023522bb7b243740008e7227925d12424dcad42dae59392aa55548b800032c357892126e56eb4ce6b80001c4357b95dc69a9554490d59015000028a45712435600003326ac0009153abd6b348e15a91c2b000017e34f124356e35d12435600003326cf0d742489271c294e3852a27480b98ea800044935748e15a45750b6d05538e1480000bdaa7b94dd4aa71c29000017e34ec75549d4e385200002e62af0d574b2e17548e15b85b71aa00006bd69e4d50001cee44f38e14ba5970b6eb5538e14ba594e385200002fd6ac00031f227526526a80007590afe55d80ca91c2b000017a556000f861abce38529c70a400005f913f2aea55442ba2486adcaba95543a200008d26ac00076d3a7000a49b95c002aae9db000be3ad7e124e4490d5a89d61aa8921ab6b5de45572a901971a90000c94e9f9550000d070a738e14b0d5000026a55600052b72bc4909271c29000017dcafa76695500006686ae00025a4d7800237a456002322dedc9320015d2e96c006b90857") :=
  supply% (And.intro (And.intro (And.intro r3249 (And.intro join100 (And.intro (And.intro (And.intro (And.intro r3238 r3239) (And.intro (And.intro r3235 (And.intro r3236 r3237)) (And.intro r3234 (And.intro r3233 (And.intro r3232 (And.intro (And.intro r3227 (And.intro r3228 (And.intro r3229 r3230))) r3231)))))) (And.intro (And.intro r3246 (And.intro r3245 (And.intro r3244 (And.intro r3243 (And.intro r3242 (And.intro r3240 r3241)))))) r3247)) r3248))) (And.intro r3281 join101)) (And.intro (And.intro (And.intro r3282 r3283) r3284) r3285))
end N15.Zonal.PlainTree0
