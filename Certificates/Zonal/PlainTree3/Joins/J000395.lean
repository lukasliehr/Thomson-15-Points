module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000458
import Certificates.Zonal.PlainTree3.Cases.B000459
import Certificates.Zonal.PlainTree3.Joins.J000394
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join395 : Tape.asks OGrid.model3 63 (hex% "3e0a03e0fabe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb3e0a82a0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f8160f83e0f83e0f83e0f83f6403e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "21011039c6a5064534a0c8a505100002a96474a0c8a505343e5000073d68dc955283229414d4a0c8a6591420220738c000099053800076eb46e4a80006ac9a3b8cb490c8940000df227a5064530f96941914d283229963d0f940001cc99fb544000227acfdc65840440e7180001320a77255c898000a96d23d24cc9859575283229655c0000aa91398cd9255490c895957492a000073a29c0024b3a5be35d081ce33926840e719c936926000071267d9557226da434a0000031915d0b664c34a0c8a59555283229000037b48dd2c80007aa44f24aa921912ba5dda4ccaba495000057d14fc6b80011f98ab") :=
  supply% (And.intro (And.intro r12775 (And.intro (And.intro r12754 (And.intro r12753 (And.intro r12752 (And.intro (And.intro r12749 r12750) r12751)))) (And.intro r12774 (And.intro (And.intro (And.intro (And.intro r12758 r12759) (And.intro r12757 (And.intro r12755 r12756))) r12760) (And.intro (And.intro r12772 (And.intro r12771 (And.intro (And.intro r12769 (And.intro r12768 (And.intro (And.intro r12764 (And.intro r12761 (And.intro r12762 r12763))) (And.intro r12767 (And.intro r12766 r12765))))) r12770))) r12773))))) (And.intro r12827 (And.intro (And.intro (And.intro r12779 (And.intro r12778 (And.intro r12776 r12777))) (And.intro r12824 (And.intro (And.intro (And.intro r12782 (And.intro r12780 r12781)) (And.intro r12822 (And.intro (And.intro r12820 join394) r12821))) r12823))) (And.intro r12825 r12826))))
end N15.Zonal.PlainTree3
