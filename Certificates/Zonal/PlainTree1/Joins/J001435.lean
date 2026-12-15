module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001911
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1435 : Tape.asks OGrid.model1 27 (hex% "3e0782cef83f1803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f8260ac3e0a82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fafe0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "4fa7519748b0506e64ea46907aeceb94f59bae184a116e26cac2d09b5107236cfa7519417d6cc9d9d2845d48d050641ed9bae53dc30b236cac2d09b510400076dcbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r45589 (And.intro (And.intro r45587 (And.intro r45586 (And.intro r45585 (And.intro (And.intro (And.intro r45582 (And.intro (And.intro r45580 (And.intro r45579 (And.intro r45578 (And.intro r45576 r45577)))) r45581)) r45583) r45584)))) r45588)) r45590) r45591) (And.intro (And.intro (And.intro (And.intro r45605 (And.intro (And.intro (And.intro r45602 (And.intro r45601 (And.intro r45600 (And.intro r45599 (And.intro (And.intro r45597 (And.intro (And.intro (And.intro (And.intro r45592 r45593) r45594) r45595) r45596)) r45598))))) r45603) r45604)) r45606) r45607) r45608))
end N15.Zonal.PlainTree1
