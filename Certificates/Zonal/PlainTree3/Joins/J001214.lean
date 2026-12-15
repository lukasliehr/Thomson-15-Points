module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001012
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1214 : Tape.asks OGrid.model3 21 (hex% "3e0a03e9fafeffd7e0f83e9fabeaf83eef83e0f83e9f83e0f82a0f83e0a8120fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a822af83eafa3e0fbbeefdaa0f83e8fb7e08abebfabf6fa7e0f83e0f83f5f83e0f83e9a83e0fabe0f83e9c02a0fabe0f83e0f83eef82a0f83e0fa7e0f83e9f83e9f82a0") (hex% "31636d6e326d8558b0a961916f245b85590e90176326834d8b1b6b501741a6c64c0001220b7d283229eb7d8c99017724182da00019b161ec2a0002fcc50f05f6de9") :=
  supply% (And.intro (And.intro r39300 (And.intro (And.intro r39294 (And.intro (And.intro (And.intro (And.intro r39278 (And.intro r39277 (And.intro r39274 (And.intro r39275 r39276)))) r39279) r39280) (And.intro (And.intro r39285 (And.intro r39284 (And.intro r39283 (And.intro r39281 r39282)))) (And.intro r39293 (And.intro r39292 (And.intro r39291 (And.intro r39286 (And.intro r39287 (And.intro (And.intro r39288 r39289) r39290))))))))) (And.intro r39299 (And.intro r39298 (And.intro r39297 (And.intro r39295 r39296)))))) r39301)
end N15.Zonal.PlainTree3
