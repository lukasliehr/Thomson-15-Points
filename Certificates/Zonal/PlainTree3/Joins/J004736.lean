module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003922
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4736 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0fabe0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0fa7e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83eafdfe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "14b0c8b6941914bad90000552c9d05774b2a5558eaa941914a0ae9155490c895c9731d99154eb640002bcb27a50645282b9d6ced2aa50645282b9d6c800039965722a80005b5ca7e9658ea8000d87227") :=
  supply% (And.intro (And.intro r152558 (And.intro r152557 (And.intro (And.intro r152546 (And.intro (And.intro (And.intro r152539 (And.intro r152537 r152538)) r152540) (And.intro r152545 (And.intro (And.intro r152543 (And.intro r152541 r152542)) r152544)))) (And.intro (And.intro (And.intro r152551 (And.intro (And.intro r152549 (And.intro r152547 r152548)) r152550)) r152552) (And.intro r152556 (And.intro r152555 (And.intro r152553 r152554))))))) (And.intro r152567 (And.intro r152566 (And.intro r152565 (And.intro r152564 (And.intro (And.intro (And.intro r152559 r152560) r152561) (And.intro r152562 r152563)))))))
end N15.Zonal.PlainTree3
