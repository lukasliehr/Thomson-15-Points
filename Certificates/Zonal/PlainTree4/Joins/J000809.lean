module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001493
import Certificates.Zonal.PlainTree4.Cases.B001494
import Certificates.Zonal.PlainTree4.Cases.B001495
import Certificates.Zonal.PlainTree4.Cases.B001496
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join809 : Tape.asks OGrid.model4 28 (hex% "3e0a0160fabeffdbe0f83ebfc3e9f83edf83e0f83e0f83e0f82a0f83e0f83ef403e0f83e0f83e0f83e0fdbe0a02a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e9fbbe0fafe0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "8619213a99a882ecfba9f71b9623b05071775c51409b0c3242767d0507177000046e8df3117961585da0854eeb09f49b2c69b7288436c3d9") :=
  supply% (And.intro (And.intro (And.intro r24139 (And.intro (And.intro r24137 (And.intro r24136 (And.intro r24135 (And.intro r24134 (And.intro (And.intro r24132 (And.intro (And.intro (And.intro r24118 (And.intro (And.intro r24116 (And.intro r24114 r24115)) r24117)) (And.intro (And.intro (And.intro r24128 (And.intro (And.intro (And.intro (And.intro r24124 (And.intro r24123 (And.intro (And.intro (And.intro r24119 r24120) r24121) r24122))) r24125) r24126) r24127)) r24129) r24130)) r24131)) r24133))))) r24138)) r24140) r24141)
end N15.Zonal.PlainTree4
