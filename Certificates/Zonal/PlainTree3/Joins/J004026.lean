module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003430
import Certificates.Zonal.PlainTree3.Cases.B003431
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4026 : Tape.asks OGrid.model3 44 (hex% "3e0a80e0fafe0fd7e0f83e9fabeaf83eaf83e0f83e9f8300f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fabe0a83f6f83eafafe0723eafaa80f83e0f83e0b0280f83e0f8120a83e0fabe0f83e0f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "2941914c8be10dd66fb45aede92183d1b716141aa64caea5a941914e2c18354c196941914c1aab37d4a0c8a40000de2c3c3d2000225d4be8bd3192000456821b2a6") :=
  supply% (And.intro r129707 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r129684 r129685) (And.intro r129683 (And.intro r129682 (And.intro r129680 r129681)))) r129686) (And.intro (And.intro r129690 (And.intro (And.intro r129687 r129688) r129689)) r129691)) r129692) r129693) (And.intro r129706 (And.intro (And.intro r129704 (And.intro r129703 (And.intro (And.intro (And.intro (And.intro (And.intro r129698 (And.intro r129697 (And.intro r129696 (And.intro r129694 r129695)))) r129699) r129700) r129701) r129702))) r129705))))
end N15.Zonal.PlainTree3
