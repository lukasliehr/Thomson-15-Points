module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001090
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1271 : Tape.asks OGrid.model3 51 (hex% "3e0a0120fafe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fabe0a82a0f83e9f83e0483e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f8100f83ebf82a0") (hex% "a58645b8f95c9349266555c89a91350ba835da29b4955283229414542eb453692a924d489b91332aa724d06b800058ed2391554eaa1011039c6924d42ea1011039c6a75c0000d7691cab274b322a8000663aa7") :=
  supply% (And.intro (And.intro r41088 (And.intro (And.intro r41086 (And.intro (And.intro r41083 (And.intro r41084 r41085)) (And.intro r41082 (And.intro r41081 (And.intro r41079 r41080))))) r41087)) (And.intro r41114 (And.intro r41113 (And.intro (And.intro r41100 (And.intro r41099 (And.intro r41098 (And.intro r41097 (And.intro r41096 (And.intro r41095 (And.intro r41094 (And.intro r41093 (And.intro r41092 (And.intro r41091 (And.intro r41089 r41090))))))))))) (And.intro r41112 (And.intro r41111 (And.intro r41110 (And.intro r41109 (And.intro r41108 (And.intro r41107 (And.intro r41106 (And.intro r41105 (And.intro r41104 (And.intro (And.intro r41101 r41102) r41103))))))))))))))
end N15.Zonal.PlainTree3
