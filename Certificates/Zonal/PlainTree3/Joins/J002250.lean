module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001980
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2250 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fabe0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f82a0f83e0a83e0f83e0f83e0fd7e0f83e9fa7e0f83e0a83f6f83e9f83e0fa7eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0b82a0f83e0f83e0f83e0f82a0f83e0fafe0f83e9f83eaf82a0") (hex% "5283229d844eb07ad352832290000374e8d89371a6654ce4ab49168a2c4558e9949b5283229d24588ab1d3392ae34da2899532936000127c89ed536d2a") :=
  supply% (And.intro r72432 (And.intro r72431 (And.intro (And.intro r72414 (And.intro r72413 (And.intro r72412 (And.intro r72411 (And.intro r72410 (And.intro r72409 (And.intro r72408 (And.intro r72407 (And.intro r72405 r72406))))))))) (And.intro r72430 (And.intro r72429 (And.intro r72428 (And.intro r72427 (And.intro r72426 (And.intro r72425 (And.intro r72424 (And.intro r72423 (And.intro r72422 (And.intro (And.intro r72415 r72416) (And.intro r72421 (And.intro (And.intro r72419 (And.intro r72417 r72418)) r72420)))))))))))))))
end N15.Zonal.PlainTree3
