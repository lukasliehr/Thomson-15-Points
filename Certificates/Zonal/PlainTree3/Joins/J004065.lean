module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003458
import Certificates.Zonal.PlainTree3.Cases.B003459
import Certificates.Zonal.PlainTree3.Cases.B003460
import Certificates.Zonal.PlainTree3.Cases.B003462
import Certificates.Zonal.PlainTree3.Joins.J004061
import Certificates.Zonal.PlainTree3.Joins.J004064
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4065 : Tape.asks OGrid.model3 59 (hex% "3e0a83e8fabe0fd7e0f83e9f83e0f83eaf83e0f83e0f83e0f82c0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0fafe0fa3eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82c0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "5283229eb754a0c8a6941914e16d907b87a4436f641d1734a0c8a70b6c83da57c21b7b20e8b50000ea630f1d36c65a083b7a6961916c8c2dbd221bbb20ec6531b3879745cd2c322dc2da21bb6f4ec65ec83879745e80008431874104000a63a97a506453c2fb0b698c2a50645385b6941914f0be000054630e95f00008910dfd904860d042c4d38e99d4b6de90002c18b0e96191680001bda46ca9b4308004a3eb760013924ddd283229a506452ea56941914e8b9a50645200006cc6380006ba0870786941914e3a6752db7a682141e10000cd8afc000ab75bbda4da18595349bd0003a7487e9d34b2683556a99053392aa5064534a0c8a40000dd21fda4d4e8a0d332a641556aaa5950000c5b94f4a0c8a71d35283229000037410e941914e861000054ea5e961916f2b9c3d3b1a76f4d283229e573d9076f4e8650000ae630e820d2c322dd47dd90485eede910dcc9a695f18c2a58645b230bb20ede9318400015e821e1e9d0c3b1a40009eba97c4d2000957adde2beda4506999535283229a5064534a0c8a76f480002a31874105934d303231d8cb89a694191498c2000055410f430800098752f0784000ab75bbc57db49995341a60003a7487e9d349bdb54d4c0c8c6d5553a6000073728dc9520a69654001893451f1aaa48644bc6b800015722b") :=
  supply% (And.intro (And.intro r130893 (And.intro r130894 r130895)) (And.intro r130892 (And.intro (And.intro r130784 (And.intro r130783 (And.intro r130782 (And.intro (And.intro r130711 (And.intro r130710 (And.intro r130708 r130709))) (And.intro r130781 (And.intro (And.intro r130779 join4061) r130780)))))) (And.intro (And.intro r130795 (And.intro r130794 (And.intro r130793 (And.intro r130792 (And.intro r130791 (And.intro r130790 (And.intro r130789 (And.intro (And.intro r130785 r130786) (And.intro r130787 r130788))))))))) (And.intro r130891 join4064)))))
end N15.Zonal.PlainTree3
