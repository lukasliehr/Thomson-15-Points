module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001161
import Certificates.Zonal.PlainTree3.Cases.B001162
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1410 : Tape.asks OGrid.model3 37 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fabe0fdaa0f83e9fafe0483e9faaa0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0483e0f83e0f83e0f8280f83e0383e0f83eaf83ebf82a0") (hex% "6306db1d6b38b0bacb5bc68754c459934c3e5834d87a71d562c6dadd6b30f96de36306db187556f1a1f2eb590000aec45f1836d8c3aec58db5a00006e621dbc6622c000227acbb269834d8ea8000d0d3c7") :=
  supply% (And.intro (And.intro r45631 (And.intro r45630 (And.intro (And.intro (And.intro r45617 (And.intro r45616 (And.intro (And.intro r45611 r45612) (And.intro r45615 (And.intro r45613 r45614))))) (And.intro (And.intro (And.intro (And.intro r45621 (And.intro r45620 (And.intro r45618 r45619))) r45622) r45623) (And.intro r45628 (And.intro (And.intro (And.intro r45624 r45625) r45626) r45627)))) r45629))) (And.intro r45644 (And.intro (And.intro r45642 (And.intro (And.intro (And.intro r45639 (And.intro r45638 (And.intro r45637 (And.intro r45636 (And.intro r45632 (And.intro (And.intro r45633 r45634) r45635)))))) r45640) r45641)) r45643)))
end N15.Zonal.PlainTree3
