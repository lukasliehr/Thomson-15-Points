module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003474
import Certificates.Zonal.PlainTree3.Cases.B003475
import Certificates.Zonal.PlainTree3.Cases.B003476
import Certificates.Zonal.PlainTree3.Cases.B003477
import Certificates.Zonal.PlainTree3.Cases.B003478
import Certificates.Zonal.PlainTree3.Joins.J004093
import Certificates.Zonal.PlainTree3.Joins.J004094
import Certificates.Zonal.PlainTree3.Joins.J004095
import Certificates.Zonal.PlainTree3.Joins.J004096
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4097 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0fafe0f83eafaa80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82c0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "a5064534b0c8b7b20ec65937b4106941914c9bdec8341040002462c3c7c389a4c608000f2eb6fb7a7432ec2ab945274595320a6c74db48a0d75283229da4d8e9a0d7000048a4474c0c8c60d763a6a5064538eba0d7000039a446000263451b92ad6b3c8ab8d752c322dec83a2d7134c9bda58645b22fa4def641c4d200015f161c9d1a0838f87632e8653183b7a6e536c26654c829b1d36d22724dc89a941914f226414c0000e6911e8a2835dc6b800120f5a3e1554a0c8a7ad300002ae54f4e9a5955aa6d2554b0c8b6e5163a6654da1960d53926414db48a941914b2a6414d06a9c936865da4c0001d6911d2c322d83c340f7432e3e1b944ca9b1d36d26414ce49a941914e3a2000055487f5ac800110d1472c9ad53722ae1554b0c8b70b6d2bea58645b85b695f000039932fd905934c83d87d3729a961916f641a58645a00006e4cbdca6758320f59348000a7c58789a7632e3e1d855b7a7432d2c322da58645bd907632800039c58663176156de900014f40fd95363a6724d06bb69120a6e44d4b0c8b6941914d2bea58645b0fa40001549970000f520ff134ede9c7c34a0c8a61f4c83da506452eb061f4e269000091265f6f4e3e100018b8b0e94191480001ba07f729b61341e5c74ce49995320a6e44da19769341aa000573488e941914c3ed834d89a7161306983cba19681f63e1b94cca8a90eb926414d8e9b693722a000235a28e5935aa6e154001e33ad1f1aed255490c89791570aaeb4da4ab8d5000066e54f4e9800585c9a7") :=
  supply% (And.intro (And.intro r131842 (And.intro (And.intro r131700 (And.intro r131699 (And.intro r131694 (And.intro r131695 (And.intro r131696 (And.intro r131697 r131698)))))) (And.intro r131841 (And.intro r131840 (And.intro (And.intro r131801 (And.intro r131800 (And.intro r131799 join4093))) (And.intro r131839 (And.intro r131838 (And.intro r131837 (And.intro r131836 join4094))))))))) (And.intro r131927 (And.intro r131926 (And.intro r131925 (And.intro r131924 (And.intro (And.intro r131921 (And.intro r131922 r131923)) (And.intro r131920 (And.intro (And.intro r131876 (And.intro r131875 (And.intro r131874 join4095))) (And.intro r131919 (And.intro r131918 (And.intro (And.intro r131916 (And.intro (And.intro (And.intro r131880 (And.intro r131879 (And.intro r131877 r131878))) (And.intro r131884 (And.intro r131883 (And.intro r131881 r131882)))) join4096)) r131917)))))))))))
end N15.Zonal.PlainTree3
