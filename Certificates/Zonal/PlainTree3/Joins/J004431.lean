module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003732
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4431 : Tape.asks OGrid.model3 74 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0483e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebfae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1490c894c5531daa48644ae4ba91120aad055d49b8d36d2ea54d269ae54f0b2e55d6f64c5732ae956dd2e98ec8001297557490c89741532aeb7b2c7640002bcb2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r142600 (And.intro r142599 (And.intro r142597 r142598))) r142601) r142602) (And.intro (And.intro (And.intro r142621 (And.intro r142620 (And.intro r142619 (And.intro r142618 (And.intro (And.intro r142616 (And.intro r142615 (And.intro (And.intro r142613 (And.intro r142612 (And.intro r142611 (And.intro r142610 (And.intro r142609 (And.intro r142608 (And.intro r142607 (And.intro r142603 (And.intro r142604 (And.intro r142605 r142606)))))))))) r142614))) r142617))))) r142622) (And.intro r142623 (And.intro r142624 (And.intro r142625 r142626)))))
end N15.Zonal.PlainTree3
