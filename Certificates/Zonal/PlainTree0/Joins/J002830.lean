module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002604
import Certificates.Zonal.PlainTree0.Cases.B002605
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2830 : Tape.asks OGrid.model0 18 (hex% "3e0a01e9fafefd5be0f83f1fabe9f83eff8280c2be0f83e0f82a0f83e0a83e9417e9a03e0f83e0b83e0fefe0faaa0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ca497e0fafe0d56a0f83eafbfe072beafaa80f8280f83e0f82a0f83eefbfe8a8320fa7e0983e9c2a806a3e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "c9212b3ab58345c6eb2484ad068b69371b9c9212b64909580000cf1bbea84cae80003b6b470001c5051ed5f649095baa1649095a0d16c6d00006fc6ed95d4145000147311f2484adad1595d6d2683453117aa171b9828b6af8000506147") :=
  supply% (And.intro (And.intro r89553 (And.intro (And.intro (And.intro r89550 (And.intro (And.intro r89548 (And.intro r89543 (And.intro r89544 (And.intro (And.intro r89545 r89546) r89547)))) r89549)) r89551) r89552)) (And.intro (And.intro (And.intro r89561 (And.intro (And.intro (And.intro r89556 (And.intro r89554 r89555)) r89557) (And.intro r89558 (And.intro r89559 r89560)))) r89562) (And.intro r89579 (And.intro (And.intro (And.intro r89568 (And.intro r89567 (And.intro (And.intro r89563 r89564) (And.intro r89565 r89566)))) (And.intro (And.intro r89569 (And.intro r89570 (And.intro r89571 r89572))) r89573)) (And.intro r89574 (And.intro r89575 (And.intro (And.intro r89576 r89577) r89578)))))))
end N15.Zonal.PlainTree0
