module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000278
import Certificates.Zonal.PlainTree1.Cases.B000279
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join313 : Tape.asks OGrid.model1 18 (hex% "3e0783eef9feeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83eea83eea3be0f83e0f83e0f8280ac3e0a028f703e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e7fb7e0fbfefac2b0f83edfbbe0fbbe7f9eb0f83e0f83e0982b0f83e0f828d803e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "8f4e53327466276d36e4a591b5c9b20b6b78ac7175a2d9ba766da7175dd5b328f4e53286ca038f252416d91b6d9b6d36726da716cdd3b36d68baee80006f5cb7") :=
  supply% (And.intro (And.intro r10577 (And.intro (And.intro r10575 (And.intro r10574 (And.intro (And.intro r10572 (And.intro r10571 (And.intro r10570 (And.intro (And.intro r10568 (And.intro r10567 (And.intro (And.intro r10565 (And.intro r10563 r10564)) r10566))) r10569)))) r10573))) r10576)) (And.intro r10594 (And.intro r10593 (And.intro (And.intro r10591 (And.intro r10590 (And.intro (And.intro (And.intro (And.intro r10586 (And.intro r10585 (And.intro (And.intro r10583 (And.intro r10582 (And.intro r10581 (And.intro (And.intro r10578 r10579) r10580)))) r10584))) r10587) r10588) r10589))) r10592))))
end N15.Zonal.PlainTree1
