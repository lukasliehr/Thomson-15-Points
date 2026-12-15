module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001733
import Certificates.Zonal.PlainTree3.Cases.B001735
import Certificates.Zonal.PlainTree3.Joins.J001977
import Certificates.Zonal.PlainTree3.Joins.J001980
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1981 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabe0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebfa7e0f83e0a83f6f83e9f83e0fa7ebfa680f83e0f83e0f8280f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e9f83eaf82a0") (hex% "2941914d2c322db67d8e980001ca86fa0834b0c8b74157236c583410ad9f000066a88785144215283229a50645200006f0a180005cec87b7a5932b926318b271694191498c1725527478590000576246eb371436d4884164d3b7a5d64ec229382c489c9518c5000145a49e961916e3a6624ce4ab4913ad50000cd729fad153a2a26d8c1b6c69d375a6c50db526317ad3000039d24f27368990000b6654fd2db8d5528322964cac49bad369227254631595371aaa58645ac49b49171aa654ce4abad3000075a7474a0c8a71d332a27255c6a9d6c800066b94fd2d8000e4f223a50645344da85b6926a506453275785b5ca6000090c49e9d332aa31abc6a8000796d274154a4da55d62c6dadc50db536cf8000155abfc58385171436d4e286da90000376afea2162c1c50db538a1b6a40000ddabf0000b9851c0007e5043c60db63851b1636d6e2c6dad000037410c0002e5abfe1640002efb21f03e758ba0a8c5eb265724cc48bad17222c50db53d689c93000039654f728b1436d4f5a6e444ca88000246923e3554e9a4e2f4ba4154a4ea89d6d2a75b32ad800242e8a7") :=
  supply% (And.intro (And.intro r63749 (And.intro (And.intro r63747 (And.intro r63746 (And.intro r63745 (And.intro r63744 (And.intro r63743 (And.intro (And.intro r63741 (And.intro r63740 (And.intro (And.intro r63700 (And.intro r63696 (And.intro r63697 (And.intro r63698 r63699)))) (And.intro r63739 (And.intro (And.intro r63704 (And.intro r63703 (And.intro r63701 r63702))) (And.intro r63738 (And.intro r63737 (And.intro r63736 (And.intro r63735 (And.intro (And.intro join1977 r63733) r63734)))))))))) r63742)))))) r63748)) (And.intro r63857 (And.intro r63856 (And.intro r63855 (And.intro (And.intro r63763 (And.intro (And.intro r63761 (And.intro r63760 (And.intro (And.intro r63754 (And.intro r63753 (And.intro (And.intro r63750 r63751) r63752))) (And.intro r63759 (And.intro r63758 (And.intro r63757 (And.intro r63755 r63756))))))) r63762)) join1980)))))
end N15.Zonal.PlainTree3
