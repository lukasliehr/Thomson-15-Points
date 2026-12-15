module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003155
import Certificates.Zonal.PlainTree3.Cases.B003156
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3618 : Tape.asks OGrid.model3 41 (hex% "3e0a8100fa7e0a3fe0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0283eafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0fa7e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31636d6f0bec58db5b85b71436d490d5c2dbd90800024506f00013120fc436d23998dac9a70f4e269527d0fb71636d6b26998db41b8436e26987da0001d4861d869") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116627 (And.intro (And.intro (And.intro r116623 r116624) r116625) r116626)) r116628) r116629) r116630) (And.intro (And.intro r116648 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116635 (And.intro (And.intro (And.intro r116631 r116632) r116633) r116634)) (And.intro (And.intro r116636 r116637) r116638)) (And.intro r116639 (And.intro r116640 r116641))) r116642) r116643) r116644) r116645) r116646) r116647)) r116649)) r116650)
end N15.Zonal.PlainTree3
