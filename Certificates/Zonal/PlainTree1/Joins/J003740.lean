module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005986
import Certificates.Zonal.PlainTree1.Cases.B005987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3740 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81c9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e061fe9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea3366fb51f41459f4ea3282f9d9f4145c3c200015d95dec59e075c2fad7171a2a87b3e9d466cdf4145e075a8fb62cf0be9f4ea33051762cf0bed47c00015d95ddae2a87bc6880008fe147") :=
  supply% (And.intro (And.intro r113571 (And.intro (And.intro r113569 (And.intro (And.intro r113560 (And.intro r113559 (And.intro (And.intro (And.intro r113555 r113556) r113557) r113558))) (And.intro r113568 (And.intro (And.intro r113566 (And.intro r113565 (And.intro (And.intro r113563 (And.intro r113561 r113562)) r113564))) r113567)))) r113570)) (And.intro (And.intro r113587 (And.intro r113586 (And.intro r113585 (And.intro r113584 (And.intro (And.intro (And.intro (And.intro (And.intro r113575 (And.intro r113574 (And.intro r113572 r113573))) r113576) r113577) (And.intro (And.intro r113581 (And.intro r113580 (And.intro r113578 r113579))) r113582)) r113583))))) r113588))
end N15.Zonal.PlainTree1
