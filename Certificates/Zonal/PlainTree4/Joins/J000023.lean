module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000055
import Certificates.Zonal.PlainTree4.Cases.B000056
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join23 : Tape.asks OGrid.model4 26 (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83e0f83e0703e0f83e0f82a0f83e0f83e0fbfe0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83efa83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0f83eafaa80f83e0f83e0f82a0f83edf83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83eaf83f5") (hex% "8919256142ec84c4db499723640a3d6d995320aaa47dd2eadeccb3ad3b262fa89f3abed8ab42e949f70bae3452aea1c648da76689b70baa484a4e8000323927") :=
  supply% (And.intro (And.intro r537 (And.intro r536 (And.intro r535 (And.intro r534 (And.intro (And.intro r531 r532) r533))))) (And.intro r562 (And.intro r561 (And.intro r560 (And.intro r559 (And.intro r558 (And.intro (And.intro r556 (And.intro r555 (And.intro r554 (And.intro (And.intro r552 (And.intro (And.intro r550 (And.intro r549 (And.intro r548 (And.intro r547 (And.intro r546 (And.intro (And.intro r544 (And.intro r543 (And.intro r542 (And.intro r541 (And.intro r540 (And.intro r538 r539)))))) r545)))))) r551)) r553)))) r557)))))))
end N15.Zonal.PlainTree4
