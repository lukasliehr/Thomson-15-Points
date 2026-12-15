module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003154
import Certificates.Zonal.PlainTree3.Cases.B003155
import Certificates.Zonal.PlainTree3.Cases.B003156
import Certificates.Zonal.PlainTree3.Joins.J003618
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3619 : Tape.asks OGrid.model3 44 (hex% "3e0a8100fa7e0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0283eafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31636d6f0bec58db5b85b71436d490d5c2dbd90800024506f00013120fc436d23998dac9a70f4e269527d0fb71636d6b26998db41b8436e26987da0001d4861d869c58db5b8a1b6a549f3b3e000072430c0003d743f60d38a1b6a71d370be64d387a61f6f43dc58db5ba0ab1636d680001b10dfc2fb1d361e9e87ac9a61f48000c52186a4f8000b7e2c3") :=
  supply% (And.intro (And.intro r116616 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116603 (And.intro r116602 (And.intro (And.intro r116597 r116598) (And.intro r116599 (And.intro r116600 r116601))))) r116604) r116605) r116606) r116607) (And.intro (And.intro (And.intro (And.intro (And.intro r116611 (And.intro r116610 (And.intro r116608 r116609))) r116612) r116613) r116614) r116615))) (And.intro (And.intro (And.intro (And.intro r116620 (And.intro r116619 (And.intro r116617 r116618))) (And.intro r116621 r116622)) join3618) r116651))
end N15.Zonal.PlainTree3
