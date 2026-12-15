module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002304
import Certificates.Zonal.PlainTree3.Cases.B002305
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2540 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0a83e0f83eafa7e0f83e0f83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f8280f83eba83e0f83e0f83e0a03e9f83ebf83e0f83e0a83f6f83e0fb7e0f83eafaa80f83e0f83e0f8280f83e0f83eafdbe0fafe0f83e0f82a0f83e0f83e0f83eef82a0f83e0fb3e0f83e0f83e9f83f6") (hex% "52c322d9655081ce33ad9a50000018c8ac0002d98a7840e71a595420738dd69a595000038a4474b0000031917c20220738c000098c55800105934f4a0c8a694191480001ba43fa48bad35283229d2440000a9893b2a2840440e7180001318ab9655080881ce3420220738da489893000044a43f2ca8c550000ae934ec9840010bdca3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r81737 (And.intro r81736 (And.intro (And.intro r81733 (And.intro r81732 (And.intro r81730 r81731))) (And.intro r81735 r81734)))) (And.intro r81750 (And.intro (And.intro r81748 r81749) (And.intro r81747 (And.intro (And.intro r81744 (And.intro r81745 r81746)) (And.intro r81743 (And.intro r81742 (And.intro (And.intro r81738 r81739) (And.intro r81740 r81741))))))))) r81751) (And.intro (And.intro (And.intro r81760 r81761) (And.intro r81759 (And.intro (And.intro r81755 (And.intro r81754 (And.intro r81753 r81752))) (And.intro r81758 (And.intro r81757 r81756))))) (And.intro (And.intro r81765 (And.intro (And.intro r81766 r81767) r81768)) (And.intro r81764 (And.intro r81762 r81763)))))
end N15.Zonal.PlainTree3
