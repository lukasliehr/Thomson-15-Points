module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000856
import Certificates.Zonal.PlainTree3.Cases.B000857
import Certificates.Zonal.PlainTree3.Cases.B000858
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join911 : Tape.asks OGrid.model3 54 (hex% "3e0a00e0fafe0fd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fafe0fdaa0f83e9fafe09a7eafaaa0f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f83f6") (hex% "2941914e139c74d7299934cc42654d069a941914b2658355b7a40002462bfb54cea6a98191880001bda46829b493392ae3554c0c8c50536926e354000122911e8a2") :=
  supply% (And.intro r29480 (And.intro (And.intro r29457 (And.intro r29456 (And.intro r29455 (And.intro r29453 r29454)))) (And.intro r29479 (And.intro r29478 (And.intro r29477 (And.intro r29476 (And.intro (And.intro r29458 r29459) (And.intro r29475 (And.intro r29474 (And.intro (And.intro (And.intro r29463 (And.intro (And.intro r29460 r29461) r29462)) r29464) (And.intro r29473 (And.intro r29472 (And.intro r29471 (And.intro (And.intro r29469 (And.intro r29468 (And.intro (And.intro r29465 r29466) r29467))) r29470))))))))))))))
end N15.Zonal.PlainTree3
