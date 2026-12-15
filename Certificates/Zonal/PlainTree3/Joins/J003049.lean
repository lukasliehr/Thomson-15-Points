module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002637
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3049 : Tape.asks OGrid.model3 49 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea403e0fafe0a83f6f83eafafe0483eafaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0383e0f83e0f83eff82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "14a0c8a6de2d2bee08531b641ec3edc2dbd90542141a6c585d6d76f4e269e87d265881f503ed0cac9a59533926c58db5aa10b6f4903eeb6bc0fb1636d6ede9eb720000e7161f43ec4d34109934c996654ce4980009768a3") :=
  supply% (And.intro (And.intro r98122 (And.intro r98121 (And.intro r98120 (And.intro (And.intro r98118 (And.intro (And.intro r98116 (And.intro (And.intro (And.intro (And.intro r98112 r98113) r98114) r98115) (And.intro r98111 (And.intro (And.intro r98109 (And.intro (And.intro r98105 (And.intro r98106 r98107)) r98108)) r98110)))) r98117)) r98119)))) (And.intro r98146 (And.intro r98145 (And.intro (And.intro (And.intro r98142 (And.intro r98141 (And.intro r98140 (And.intro r98139 (And.intro (And.intro (And.intro (And.intro r98135 (And.intro r98134 (And.intro r98133 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98123 (And.intro r98124 (And.intro (And.intro r98125 r98126) r98127))) r98128) r98129) r98130) r98131) r98132)))) r98136) r98137) r98138))))) r98143) r98144))))
end N15.Zonal.PlainTree3
