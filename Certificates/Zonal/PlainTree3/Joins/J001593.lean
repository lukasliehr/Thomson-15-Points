module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001403
import Certificates.Zonal.PlainTree3.Cases.B001404
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1593 : Tape.asks OGrid.model3 48 (hex% "3e0a0120fafe0fd7e0f83e0fabe0f83eaf83e0f83e0f83e0f82c0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8120f83eaf83e0fabe0a82a0f83e0f83e0f83e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f83e0483e0f83e0f83e0f82a0f83e0fabe0f83eaf83ebf83f6") (hex% "18a1b6a5934ed229645d2f9832daa2b955c69b1436d4dcaa95656a9ba5f000057a44fca9a0f0c9aac754c7771636d6dcaac50db532ac8000155227b54dcaab1d541e163bb26980006a68a7") :=
  supply% (And.intro (And.intro r51470 (And.intro (And.intro (And.intro r51467 (And.intro r51466 (And.intro r51465 (And.intro (And.intro r51462 (And.intro r51463 r51464)) (And.intro r51461 (And.intro r51459 r51460)))))) r51468) r51469)) (And.intro (And.intro r51490 (And.intro r51489 (And.intro (And.intro r51487 (And.intro (And.intro r51476 (And.intro r51475 (And.intro r51474 (And.intro r51471 (And.intro r51472 r51473))))) (And.intro r51486 (And.intro r51485 (And.intro r51484 (And.intro (And.intro r51482 (And.intro r51481 (And.intro r51480 (And.intro (And.intro r51477 r51478) r51479)))) r51483)))))) r51488))) r51491))
end N15.Zonal.PlainTree3
