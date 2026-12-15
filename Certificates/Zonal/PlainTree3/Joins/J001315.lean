module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001107
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1315 : Tape.asks OGrid.model3 46 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a8120f83eaf83e0fafe0a82a0f83e0f83e0f83e9fa6a0f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0fabe0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "18c1b6c655b71a6b94d2c8b1436d4dca6000054828e9116286da9414d8a1b6a40000dd2230000d7a29f9156306db1e34d729b9134b264145488b4534ab200012726ae85d6b5d") :=
  supply% (And.intro (And.intro r42471 (And.intro (And.intro r42454 (And.intro r42453 (And.intro r42452 (And.intro r42451 (And.intro r42450 (And.intro r42449 (And.intro r42448 (And.intro r42447 (And.intro r42445 r42446))))))))) (And.intro r42470 (And.intro (And.intro (And.intro r42458 r42459) (And.intro r42457 (And.intro r42455 r42456))) (And.intro r42469 (And.intro (And.intro r42462 (And.intro r42460 r42461)) (And.intro r42468 (And.intro r42467 (And.intro r42466 (And.intro r42465 (And.intro r42463 r42464))))))))))) r42472)
end N15.Zonal.PlainTree3
