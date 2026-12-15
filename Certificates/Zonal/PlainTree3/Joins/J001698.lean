module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001520
import Certificates.Zonal.PlainTree3.Cases.B001521
import Certificates.Zonal.PlainTree3.Joins.J001697
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1698 : Tape.asks OGrid.model3 32 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83e9f83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e0f82c0f83e8a83e0f83e0f83e0a83eaf83eafa7e0fabe0fdaa0f83e8fafe0483e9faa80c03e0f83e0faa80f83e0f83e9a83e0fabe0f83e0c03f6483e0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") (hex% "a58645bb1a6961916ec69a506453d1b400015616f0000f4630e961916e16da58645bd1b6961916d2c322d000037d1bc0002e616f000158630c0007e499765554a0c8a71eeb2aae8db85b7134ec6931834b0c8b641ee269c7bb8b0ba36b2aac2da0002124cb80012e622f4b0c8b76f4e1aac2dd4b0c8b70d56de9c2dc000120c61ec6985854b0c8b7634e1aaa58645bb7a70d500003931870b0800053c9976554c458000dff597757b080881ce36269c5826307634c9966554c45a1011039c6c3cbb1a4c6132aa622d2658000407597757bb7a4000a9cc43") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r54678 (And.intro r54677 (And.intro r54676 (And.intro r54671 (And.intro (And.intro (And.intro r54672 r54673) r54674) r54675))))) (And.intro r54687 (And.intro r54686 (And.intro r54685 (And.intro (And.intro (And.intro (And.intro (And.intro r54679 r54680) r54681) r54682) r54683) r54684))))) r54688) r54689) (And.intro (And.intro (And.intro r54712 (And.intro r54711 (And.intro (And.intro r54698 (And.intro (And.intro r54693 (And.intro (And.intro r54690 r54691) r54692)) (And.intro r54697 (And.intro (And.intro r54694 r54695) r54696)))) (And.intro r54710 (And.intro (And.intro (And.intro r54703 (And.intro (And.intro r54699 (And.intro r54700 r54701)) r54702)) (And.intro r54704 (And.intro r54705 (And.intro (And.intro r54706 r54707) r54708)))) r54709))))) join1697) r54751))
end N15.Zonal.PlainTree3
