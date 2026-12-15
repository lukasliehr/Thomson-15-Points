module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002605
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2831 : Tape.asks OGrid.model0 18 (hex% "3e0a01e9fafefd5be0f83f1fabe9f83f0f8280c2be0f83e0f82a0f83e0a83e9417e9a03e0f83e0b83e0d5be0faab1a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ef497e0fafe0d56a0f83eafbfe072beafaa80f8280f83e0f82a0f83eef83e8a8320fa7e0983e9c2a806a3e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "c9212b4145ea85068b2484ad83160d1649095baa141a200006f051c0004a71bb6575924256828bd50a0d1649095b2484ac0000660a3b2baea85068800042f1bb0001e3311f6933b3e") :=
  supply% (And.intro r89625 (And.intro r89624 (And.intro (And.intro (And.intro r89604 (And.intro r89603 (And.intro r89602 (And.intro (And.intro r89598 r89599) (And.intro r89600 r89601))))) (And.intro r89605 (And.intro r89606 (And.intro (And.intro r89607 r89608) r89609)))) (And.intro r89623 (And.intro (And.intro (And.intro r89613 (And.intro r89612 (And.intro r89610 r89611))) (And.intro r89614 (And.intro (And.intro r89615 r89616) r89617))) (And.intro r89618 (And.intro r89619 (And.intro (And.intro r89620 r89621) r89622))))))))
end N15.Zonal.PlainTree0
