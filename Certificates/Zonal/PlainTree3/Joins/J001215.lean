module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001012
import Certificates.Zonal.PlainTree3.Cases.B001013
import Certificates.Zonal.PlainTree3.Joins.J001214
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1215 : Tape.asks OGrid.model3 32 (hex% "3e0a03e9fafeffd7e0f83e9fabeaf83eef83e0f83e0f83e0f82a0f83e0a8120f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a822af83eaf83e0fbbeefdaa0f83e0fb7e0fabebfabf6f83e0f83e0f83f5f83e0f83e9a83e0fabe0f83e0f82a0fabe0f83e0f83eef82a0f83e0f83e0f83e9f83e9f82a0") (hex% "31636d6e326d8558b0a961916f245b85590e90176326834d8b1b6b501741a6c64c0001220b7d283229eb7d8c99017724182da00019b161ec2a0002fcc50f05f6de993932c8b4515aa2414cca9b69343a664cb488a941914e226e48382fb44f32a2a43d90ead5320aa758b2c8a1d56d2a64cbc9640007e5ca7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r39271 (And.intro r39270 (And.intro r39269 (And.intro (And.intro r39267 (And.intro r39266 (And.intro r39265 (And.intro r39264 (And.intro r39263 (And.intro r39262 (And.intro r39261 (And.intro (And.intro r39257 (And.intro r39258 r39259)) r39260)))))))) r39268)))) r39272) r39273) (And.intro r39311 (And.intro (And.intro r39309 (And.intro r39308 (And.intro r39307 (And.intro r39306 (And.intro r39305 (And.intro r39304 (And.intro r39303 (And.intro join1214 r39302)))))))) r39310)))
end N15.Zonal.PlainTree3
