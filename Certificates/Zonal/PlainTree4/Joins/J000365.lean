module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000748
import Certificates.Zonal.PlainTree4.Cases.B000749
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join365 : Tape.asks OGrid.model4 51 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f82a0f8200a83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83edf8280f83e0f83e0f83e0f83ecf8280") (hex% "20e6dc6839b719053523ec075b49b91d4ab6914d44e989cc1cdb8db4aa55b603a626dc8f800032f1a7654d42da0e6dc6e34c0000a5c93f4b6a5540006de5a1c92a") :=
  supply% (And.intro r10584 (And.intro (And.intro r10581 (And.intro r10580 (And.intro (And.intro r10559 (And.intro r10557 r10558)) (And.intro r10579 (And.intro r10578 (And.intro (And.intro r10566 (And.intro r10565 (And.intro r10564 (And.intro r10560 (And.intro r10561 (And.intro r10562 r10563)))))) (And.intro (And.intro r10576 (And.intro r10575 (And.intro r10574 (And.intro r10573 (And.intro r10572 (And.intro r10567 (And.intro r10568 (And.intro r10569 (And.intro r10570 r10571))))))))) r10577))))))) (And.intro r10582 r10583)))
end N15.Zonal.PlainTree4
