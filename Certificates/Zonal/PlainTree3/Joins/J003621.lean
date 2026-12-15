module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003156
import Certificates.Zonal.PlainTree3.Cases.B003157
import Certificates.Zonal.PlainTree3.Joins.J003619
import Certificates.Zonal.PlainTree3.Joins.J003620
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3621 : Tape.asks OGrid.model3 49 (hex% "3e0a8100fa7e0a03e0f83eafa7eaf83eaf83e0f83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0503eafae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "c50db52818549f6286da998da21b71436d4886dc50db53d658436c83d00009185bc0004c493f87daea5b134b269c58db5b31b7134886d87daea59934800075218787a5d9f62c6dad767c0000aba1fd869c50db53c2fa49eb269e87b8a1b6a5030f0bed47d2507a1eb2690000ea430d49f000101c586000dca91dede960cb8b1b6b785f62c6dadc2db8a1b6a486ae16dec84000122837800098907e21b691ccc6d64d387a7134a93e87db8b1b6b5934cc6da0dc21b7134c3ed0000ea430ec34e2c6dadc50db52a4f9d9f00003921860001eba1fb069c50db538e9b85f3269c3d30fb7a1ee2c6dadd0558b1b6b40000d886fe17d8e9b0f4f43d64d30fa40006290c3527c0005bf161ede90008bb266ee533926c50db5326640001532a3") :=
  supply% (And.intro (And.intro (And.intro r116706 r116707) r116708) (And.intro r116705 (And.intro r116704 (And.intro (And.intro join3619 r116652) (And.intro (And.intro (And.intro (And.intro (And.intro r116667 (And.intro (And.intro (And.intro (And.intro (And.intro r116657 (And.intro r116656 (And.intro (And.intro r116653 r116654) r116655))) r116658) r116659) r116660) (And.intro (And.intro (And.intro (And.intro r116661 (And.intro r116662 r116663)) r116664) r116665) r116666))) (And.intro join3620 r116697)) (And.intro r116698 (And.intro (And.intro r116699 r116700) r116701))) r116702) r116703)))))
end N15.Zonal.PlainTree3
