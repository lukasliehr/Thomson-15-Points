module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3742 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81c9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519e17d6b8aa1ecfa7519c69ba8fb12cd43de345c2fad714fa7519e34d6b8b85f00004865760003cb0a3cfa751987c3a8fad716259a87b3e9d46751f71a6b5c58966a1e800066c28f3e9d466d71543d9f4ea33a8fa1f0dae2a87a00015f0a38000b6657640e8000eec99f") :=
  supply% (And.intro (And.intro r113614 (And.intro (And.intro (And.intro (And.intro r113594 (And.intro (And.intro r113592 (And.intro r113590 r113591)) r113593)) r113595) (And.intro (And.intro r113598 (And.intro r113596 r113597)) r113599)) (And.intro (And.intro (And.intro (And.intro r113604 (And.intro r113603 (And.intro r113602 (And.intro r113600 r113601)))) r113605) r113606) (And.intro (And.intro (And.intro r113611 (And.intro r113610 (And.intro (And.intro r113607 r113608) r113609))) r113612) r113613)))) (And.intro (And.intro (And.intro r113619 (And.intro r113618 (And.intro r113617 (And.intro r113615 r113616)))) (And.intro r113628 (And.intro r113627 (And.intro r113626 (And.intro (And.intro (And.intro r113623 (And.intro (And.intro r113620 r113621) r113622)) r113624) r113625))))) (And.intro (And.intro r113632 (And.intro r113631 (And.intro r113629 r113630))) r113633)))
end N15.Zonal.PlainTree1
