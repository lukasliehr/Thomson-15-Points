module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001146
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1394 : Tape.asks OGrid.model3 49 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83ecf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f8100a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82c0fabe0f83e0f83e0f83f5f83e0f83e0f83e9f83ecf82a0") (hex% "14c0c8c6e556865dbcb2c8a981918cb22000055b48d0515226a1754e9b453392a6555249a89b48a631ab4c0c8c65916d22724d489a49368a6a17522a8c6ab2aaa2654e9800067c9a7") :=
  supply% (And.intro (And.intro r45124 (And.intro r45123 (And.intro r45122 (And.intro (And.intro r45120 (And.intro r45119 (And.intro r45118 (And.intro r45117 (And.intro r45116 (And.intro r45115 (And.intro r45114 (And.intro r45113 (And.intro r45111 r45112))))))))) r45121)))) (And.intro (And.intro r45143 (And.intro r45142 (And.intro r45141 (And.intro r45140 (And.intro r45139 (And.intro r45138 (And.intro r45137 (And.intro r45136 (And.intro r45135 (And.intro r45134 (And.intro (And.intro r45131 (And.intro r45132 r45133)) (And.intro r45130 (And.intro (And.intro (And.intro r45127 (And.intro r45125 r45126)) r45128) r45129))))))))))))) r45144))
end N15.Zonal.PlainTree3
