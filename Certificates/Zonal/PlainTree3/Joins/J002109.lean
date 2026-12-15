module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001877
import Certificates.Zonal.PlainTree3.Cases.B001878
import Certificates.Zonal.PlainTree3.Cases.B001879
import Certificates.Zonal.PlainTree3.Cases.B001880
import Certificates.Zonal.PlainTree3.Joins.J002106
import Certificates.Zonal.PlainTree3.Joins.J002108
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2109 : Tape.asks OGrid.model3 43 (hex% "3e0a83e8fa7e0a83e0f83e9fa7eaf83e0f83e0fafeaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe0283ebfaa80c83e0f83e0f8280f83e0f83e9a83e0b27e0f83e8f82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f82a0") (hex% "52c322dc28dd9071f2d283229c7cb89a40001cd3c7a58645b4b0c8b40000dcc6fa0db4b0c8b485cf53aa0da0001229e3903eec83c2ba961916d2c322dd475c11a8a152c2ea75d90705e800084a78f4b0c8b69616de990834b0c8b6d9b00002ac17fd90400053d06f000325851f134d2c322da58645b450989cc841835522f9422d245a0dbc2bba9d614298dbb7a694191480001b217600047e9e3e269ec820005fb161800471757f4b0c8b696191680001bc28e40ea961916d2c322da58645b21068a1000039c17fd4e800044a843a0da40fbb20d283229508341b481d52c322dea7541b40001ce0bfec820002db0a38001d3a78f89a6961916d2c322dec820000ab0a3d283229207dd4ea941914e0be000055851fb20e26900014f4f1c0009c62c30007a2210d934d2c322dc7c3d9069e35283229d0cb4f1745d6146c58bd9040003ababf1084c9a400080f443") :=
  supply% (And.intro (And.intro (And.intro r67946 (And.intro (And.intro (And.intro (And.intro r67938 (And.intro r67933 (And.intro (And.intro (And.intro r67934 r67935) r67936) r67937))) r67939) r67940) (And.intro r67945 (And.intro (And.intro (And.intro r67941 r67942) r67943) r67944)))) r67947) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67948 (And.intro r67949 r67950)) (And.intro r67954 (And.intro r67953 (And.intro r67951 r67952)))) r67955) r67956) (And.intro (And.intro (And.intro r67959 r67960) r67961) (And.intro r67957 r67958))) join2106) join2108) r68054))
end N15.Zonal.PlainTree3
