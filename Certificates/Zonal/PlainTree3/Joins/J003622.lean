module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003152
import Certificates.Zonal.PlainTree3.Cases.B003153
import Certificates.Zonal.PlainTree3.Cases.B003154
import Certificates.Zonal.PlainTree3.Cases.B003157
import Certificates.Zonal.PlainTree3.Joins.J003617
import Certificates.Zonal.PlainTree3.Joins.J003621
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3622 : Tape.asks OGrid.model3 56 (hex% "3e0a8100fa7e0a03e0f83eaf83eaf83eaf83e0f83e0f83e0f82a0f83e0a83e0383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0503eafae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "6286da940c2a4fb1436d4cc6d10db8a1b6a4436e286da9eb2c21b641e800048c2de00026249fc3ed752d89a5934e2c6dad98db89a4436c3ed752cc9a40003a90c3c3d2ecfb1636d6bb3e000055d0fec34e286da9e17d24f5934f43dc50db52818785f6a3e9283d0f59348000752186a4f800080e2c30006e548ef6f4b065c58db5bc2fb1636d6e16dc50db5243570b6f64200009141bc0004c483f10db48e6636b269c3d389a549f43edc58db5ac9a6636d06e10db89a61f6800075218761a71636d6e286da9527cecf80001c90c30000f5d0fd834e286da9c74dc2f9934e1e987dbd0f71636d6e82ac58db5a00006c437f0bec74d87a7a1eb26987d2000314861a93e0002df8b0f6f480045d93377299c936286da993320000a9951e865c50db52e4aae5332a6000090829ed536286da940c389a76f4e2c2e87d8b1b6b5d4b3269c4d2a4fb1636d6f0bec58db5bc2f8000154943752ca4f99348000a7218787a7a1ee2c2d0c3b7a583480017ea46f8b1b6b549f6de9a47b87a5834f43dc5840002124cdb926654d729ad5320a60005fec49f1436d4daaa000055a4af6937226") :=
  supply% (And.intro r116715 (And.intro r116714 (And.intro (And.intro r116711 (And.intro r116712 r116713)) (And.intro (And.intro r116591 (And.intro r116590 (And.intro r116589 (And.intro r116588 (And.intro r116587 (And.intro (And.intro r116558 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116552 (And.intro r116550 r116551)) r116553) r116554) r116555) r116556) r116557)) join3617)))))) (And.intro r116710 (And.intro (And.intro r116596 (And.intro r116592 (And.intro r116593 (And.intro r116594 r116595)))) (And.intro join3621 r116709)))))))
end N15.Zonal.PlainTree3
