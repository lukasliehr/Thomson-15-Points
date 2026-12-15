module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001146
import Certificates.Zonal.PlainTree3.Joins.J001394
import Certificates.Zonal.PlainTree3.Joins.J001395
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1396 : Tape.asks OGrid.model3 51 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83ecf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82c0fabe0f83e0f83e0f83f5f83e0f83e0f83e9f83ecf82a0") (hex% "53032318355729a4e2a0a2a1754b0c8b685b6b599382000122591d283229414d2756593000048a446631745352c322d5275489a85d68a6319ac9940003aed23654ce4aa4554926a2654e9b8d7530323183554a0c8a40000dd223da454b0c8b685b18c9d6b3d2eb4530000669646e49995353a69155c6ba49351360002df269e981918dcaad0cbb796591530323196440000ab691a0a2a44d42ea9d368a67254caaa4935136914c6356981918cb22da44e49a9134926d14d42ea45518d5655544ca9d30000cf934fc6a8001285aa7") :=
  supply% (And.intro (And.intro r45145 join1394) (And.intro (And.intro r45165 (And.intro r45164 (And.intro r45163 (And.intro r45162 (And.intro r45161 (And.intro r45160 (And.intro r45159 (And.intro (And.intro r45152 (And.intro r45151 (And.intro (And.intro (And.intro r45146 (And.intro r45147 r45148)) r45149) r45150))) (And.intro r45158 (And.intro (And.intro r45153 r45154) (And.intro r45157 (And.intro r45155 r45156)))))))))))) (And.intro r45199 (And.intro r45198 (And.intro r45197 (And.intro r45196 (And.intro r45195 (And.intro r45194 join1395))))))))
end N15.Zonal.PlainTree3
