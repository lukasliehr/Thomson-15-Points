module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000215
import Certificates.Zonal.PlainTree3.Cases.B000216
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join97 : Tape.asks OGrid.model3 28 (hex% "3e0a3fe9fa7eba03e0f83e9fb7eaf83e0f83e0c83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0f8280abfe0f83e9f82a0f83e8a83e0f83e0c03e0abd00f83effa7e0f83eda01e0f83e8f83e0fa7eafaab0f83e0f83e0c8280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8125f83ebf82a0") (hex% "52c322d6575d4e98e35041c7d36ceb5db614160caa1b61d348bec34d4a0c8a6961916d396a0820000e58e3f4c6ea754a0c8a6961916f4c6a72dd4ea820800057638e0002630a1db3e917d8fa61d361a660caa1b4000dff2bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r3273 (And.intro r3272 (And.intro (And.intro r3270 (And.intro r3269 (And.intro (And.intro (And.intro (And.intro r3257 (And.intro r3256 (And.intro r3255 (And.intro r3253 r3254)))) r3258) (And.intro r3259 r3260)) (And.intro r3268 (And.intro r3267 (And.intro (And.intro (And.intro r3263 (And.intro r3261 r3262)) r3264) (And.intro r3265 r3266))))))) r3271))) r3274) r3275) (And.intro r3290 (And.intro r3289 (And.intro r3288 (And.intro (And.intro (And.intro (And.intro r3284 (And.intro r3283 (And.intro (And.intro (And.intro r3280 (And.intro r3276 (And.intro r3277 (And.intro r3278 r3279)))) r3281) r3282))) r3285) r3286) r3287)))))
end N15.Zonal.PlainTree3
