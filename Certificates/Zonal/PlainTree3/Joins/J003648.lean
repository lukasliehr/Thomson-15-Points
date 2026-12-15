module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003182
import Certificates.Zonal.PlainTree3.Cases.B003183
import Certificates.Zonal.PlainTree3.Cases.B003184
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3648 : Tape.asks OGrid.model3 47 (hex% "3e0a83e9fa7e0a03e0f83eafabeaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0503eafae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e9f82a0383e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "c58db5ba2d7117483db0d38b09030ede9c4d3d0fa91b62c6dade17da2d5934f5c1ea7341b4436cc6dc3d242fb6f4c3e9c4d3d0fb161523960d2e49800094c99b") :=
  supply% (And.intro (And.intro r117552 (And.intro (And.intro (And.intro r117549 (And.intro r117548 (And.intro (And.intro (And.intro (And.intro r117544 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r117533 (And.intro r117534 r117535)) r117536) r117537) r117538) r117539) r117540) r117541) r117542) r117543)) r117545) r117546) r117547))) r117550) r117551)) (And.intro r117564 (And.intro r117563 (And.intro (And.intro (And.intro (And.intro r117559 (And.intro (And.intro (And.intro r117556 (And.intro (And.intro r117553 r117554) r117555)) r117557) r117558)) r117560) r117561) r117562))))
end N15.Zonal.PlainTree3
