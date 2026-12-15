module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002222
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2442 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb3e0f83eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83f6fafe0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "5283229a5064526366decc20738d081ce37526000053269f85768a631ab2c9995b10a6a2656f6796ed2800000c645600048ad2d800181d6b7081ce37526964d86ab19552400000c644fc2cb9555283229964d86a80001ce8a7a264429adeceb59b4b2cac8000af98af") :=
  supply% (And.intro (And.intro r78564 (And.intro (And.intro (And.intro (And.intro r78560 (And.intro r78559 (And.intro (And.intro r78549 (And.intro r78546 (And.intro r78547 r78548))) (And.intro r78558 (And.intro r78557 (And.intro r78556 (And.intro r78555 (And.intro r78554 (And.intro r78553 (And.intro r78552 (And.intro r78550 r78551))))))))))) r78561) r78562) r78563)) (And.intro (And.intro (And.intro r78579 (And.intro (And.intro (And.intro r78576 (And.intro r78575 (And.intro r78574 (And.intro r78573 (And.intro (And.intro r78571 (And.intro r78570 (And.intro (And.intro r78567 (And.intro r78566 r78565)) (And.intro r78569 r78568)))) r78572))))) r78577) r78578)) (And.intro (And.intro (And.intro r78580 r78581) r78582) r78583)) (And.intro r78584 r78585)))
end N15.Zonal.PlainTree3
