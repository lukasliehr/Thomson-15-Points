module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001160
import Certificates.Zonal.PlainTree3.Cases.B001161
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1409 : Tape.asks OGrid.model3 32 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83ea383e0f83e0f83e0b27e0abfe0f83f5a83e0f83e9f82c0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fabe0fdaa0f83e9fafe0483e9faaa0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e8f82a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "31436d4b269c182210588b6b59eb2d8c1b6c5030b116c1822107acb58690000eb265f134e286da9c60db6200006e4cbb116c60db63265800015084364d281871436d4b116c50db528184000150843dbca000227acbeb59767d89a4000dacc43") :=
  supply% (And.intro (And.intro (And.intro r45581 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45563 r45564) r45565) (And.intro r45568 (And.intro r45566 r45567))) r45569) (And.intro (And.intro (And.intro (And.intro r45572 (And.intro r45570 r45571)) (And.intro r45577 (And.intro (And.intro r45573 r45574) (And.intro r45575 r45576)))) r45578) r45579)) r45580)) r45582) (And.intro (And.intro (And.intro (And.intro r45589 (And.intro (And.intro (And.intro r45583 (And.intro (And.intro r45584 r45585) r45586)) r45587) r45588)) r45590) (And.intro r45598 (And.intro (And.intro r45596 (And.intro (And.intro (And.intro (And.intro r45591 r45592) r45593) r45594) r45595)) r45597))) r45599))
end N15.Zonal.PlainTree3
