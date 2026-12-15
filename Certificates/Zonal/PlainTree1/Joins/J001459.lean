module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001927
import Certificates.Zonal.PlainTree1.Cases.B001928
import Certificates.Zonal.PlainTree1.Cases.B001929
import Certificates.Zonal.PlainTree1.Cases.B001930
import Certificates.Zonal.PlainTree1.Joins.J001456
import Certificates.Zonal.PlainTree1.Joins.J001458
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1459 : Tape.asks OGrid.model1 45 (hex% "3e0a83eef83e0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ee683e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03f0f83e0fbbe0fafe0fdbf6f83f0fafe0703e0f8280f83e0f83e0f8280f83e0f82cea83e0fa7e0f82c9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d465d22c841a0dba27a7d3a8cc841748ba27a8368000578287451ae26f0c6a8832b1bb2143d9e54531b4436c922d47d4a89028f1a69f4ea336ccae5b2845748b210656341417675a27ae26d06da883c31a7d3a8cbb3ab48aa116d994841748b0506e26d06d958d510744f70c60001bdd91c436f1a6e54531b649143dda544814751f000269e887228baeee2c2c6a3268b428cfa75199f4ea3200006e0a1e0bd208541b4436c84198db5106563689e9345c69a49362c2b89bd90a1ecc8a29f4ea333e9d4640000dc143a0db82f4436d4419083c69881f4c6d958da27a4d15c4d87b3249b1614fa7519958d6cda0a0a051e084a114821506dc17ba27a420cc6da88221b6e26c92287b38b0a4d1000138ec872288001557443a544a4f800224e143") :=
  supply% (And.intro (And.intro r46261 (And.intro r46260 (And.intro (And.intro r46238 join1456) (And.intro r46259 (And.intro (And.intro r46257 (And.intro (And.intro r46255 (And.intro r46254 (And.intro r46253 (And.intro r46252 (And.intro r46251 (And.intro r46250 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46244 (And.intro (And.intro (And.intro r46239 r46240) (And.intro r46241 r46242)) r46243)) r46245) r46246) r46247) r46248) r46249))))))) r46256)) r46258))))) (And.intro (And.intro r46332 (And.intro (And.intro r46330 (And.intro (And.intro r46328 join1458) r46329)) r46331)) r46333))
end N15.Zonal.PlainTree1
