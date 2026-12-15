module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001956
import Certificates.Zonal.PlainTree3.Cases.B001957
import Certificates.Zonal.PlainTree3.Cases.B001958
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2222 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabe0fdbe0f83e9f83eaf83e0f83e0f83e9f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9f83e0483ebfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "14a0c8a60f2d283229000037265e94191480001bc2878f9698191880001b757ec505c9320a6e4556a9b8574aaea58645ac5050533926955dc2ab915000075eb477299953692a") :=
  supply% (And.intro r71533 (And.intro r71532 (And.intro r71531 (And.intro (And.intro r71513 (And.intro r71512 (And.intro r71511 (And.intro r71510 (And.intro r71509 (And.intro (And.intro r71506 r71507) r71508)))))) (And.intro r71530 (And.intro r71529 (And.intro r71528 (And.intro r71527 (And.intro r71526 (And.intro r71525 (And.intro (And.intro (And.intro r71514 r71515) (And.intro (And.intro (And.intro r71516 r71517) (And.intro (And.intro r71518 r71519) (And.intro (And.intro r71520 r71521) r71522))) r71523)) r71524)))))))))))
end N15.Zonal.PlainTree3
