module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003741
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4452 : Tape.asks OGrid.model3 59 (hex% "3e0fdbe0f83e0a03e0f83ebfa3e0f83edf83e0f83e0f83e0f82c0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f80e0f82a0f83eaa83e0f83e0f83e0a03eaf83e0f83e0f83e0a83f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120fdbe0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fafe0f83ebf83e9f83f6") (hex% "a506453c69bad363a2ea4dd2ea1011039c6e34dd69b1d1000053934f4aa90154b2a64bb080881ce3293a00006aca9e941914d2aa654d8e89930a02aeb55d2ea595420220738d4aaa59571a60000a7268c000865223") :=
  supply% (And.intro (And.intro (And.intro r143339 (And.intro r143338 (And.intro r143337 (And.intro r143335 r143336)))) (And.intro r143349 (And.intro r143348 (And.intro r143347 (And.intro r143346 (And.intro (And.intro r143344 (And.intro r143343 (And.intro r143342 (And.intro r143340 r143341)))) r143345)))))) (And.intro (And.intro r143352 (And.intro r143351 r143350)) (And.intro (And.intro r143367 (And.intro r143366 (And.intro r143365 (And.intro (And.intro r143353 (And.intro r143354 (And.intro r143355 (And.intro r143356 r143357)))) (And.intro r143364 (And.intro r143363 (And.intro r143362 (And.intro r143361 (And.intro r143360 (And.intro r143358 r143359)))))))))) r143368)))
end N15.Zonal.PlainTree3
