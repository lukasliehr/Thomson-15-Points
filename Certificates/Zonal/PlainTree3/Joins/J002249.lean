module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001979
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2249 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fabe0a03e0f83ebf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e9f83e9403e0fb3e0a83f6f83e0f83e0fa7eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "2941914f1aaa48644ae4a800015312364cba49a941914e1aa6244c9979116922eb45a28b8d53926000144629d05549d5526d6a9a55932a6a48644bc6b94996926e96cc498000334b27") :=
  supply% (And.intro (And.intro r72360 (And.intro r72359 (And.intro r72358 (And.intro r72354 (And.intro r72355 (And.intro r72356 r72357)))))) (And.intro r72385 (And.intro r72384 (And.intro r72383 (And.intro r72382 (And.intro (And.intro r72380 (And.intro (And.intro r72371 (And.intro r72370 (And.intro r72369 (And.intro r72368 (And.intro r72367 (And.intro r72366 (And.intro (And.intro r72361 (And.intro r72362 (And.intro r72363 r72364))) r72365))))))) (And.intro r72379 (And.intro (And.intro (And.intro r72374 (And.intro r72372 r72373)) (And.intro r72377 (And.intro r72375 r72376))) r72378)))) r72381))))))
end N15.Zonal.PlainTree3
