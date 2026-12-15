module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000919
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1010 : Tape.asks OGrid.model3 73 (hex% "3e0a03e9fb3e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83ebf83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "420220738dc8ba1011039c675540000d58edc20220738d42eb859440e71a4d762800000cdb571039c621558a00000336d5c40e71b160000066dafb95c42a800034c9ab725c0003e34edf0b2915542ea9ec8001b463b74aa800116a857") :=
  supply% (And.intro (And.intro r32655 (And.intro (And.intro (And.intro r32649 (And.intro r32648 (And.intro r32647 (And.intro (And.intro r32642 (And.intro (And.intro r32637 (And.intro r32636 (And.intro r32635 (And.intro r32634 r32633)))) (And.intro r32641 (And.intro r32640 (And.intro r32639 r32638))))) (And.intro r32643 (And.intro r32644 (And.intro r32645 r32646))))))) r32650) (And.intro r32654 (And.intro r32653 (And.intro r32652 r32651))))) (And.intro (And.intro r32658 (And.intro r32657 r32656)) (And.intro r32661 (And.intro r32660 r32659))))
end N15.Zonal.PlainTree3
