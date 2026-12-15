module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004284
import Certificates.Zonal.PlainTree3.Cases.B004285
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5041 : Tape.asks OGrid.model3 38 (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83ebf83e0f83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83ebfabe0fafe0fdbf6f83e9fabe0503eafaa80f83e0f83e0f8280f83e0f83e8a83e0f83e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0fa6e0f83e9f83e9f82a0") (hex% "6286da9724d8b1b6b5c9343e9c58db5a00006fadbede5e07d8a1b6a549d43e9a78d82f80002be14700022aeadf8d362c6dadc50db53b784000153ab7e34c0001eba21e286da900003620ff1636d6e2c6dad00003620fc0002e499b") :=
  supply% (And.intro (And.intro (And.intro r162273 r162274) (And.intro r162275 r162276)) (And.intro (And.intro r162277 r162278) (And.intro (And.intro r162284 (And.intro (And.intro (And.intro r162279 r162280) r162281) (And.intro r162282 r162283))) (And.intro r162302 (And.intro (And.intro (And.intro r162290 (And.intro r162289 (And.intro (And.intro r162285 (And.intro r162286 r162287)) r162288))) (And.intro r162298 (And.intro (And.intro (And.intro r162291 r162292) (And.intro (And.intro r162295 (And.intro r162293 r162294)) r162296)) r162297))) (And.intro r162301 (And.intro r162299 r162300)))))))
end N15.Zonal.PlainTree3
