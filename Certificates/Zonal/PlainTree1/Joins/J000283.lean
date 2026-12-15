module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000266
import Certificates.Zonal.PlainTree1.Cases.B000267
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join283 : Tape.asks OGrid.model1 24 (hex% "3e0783eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a01c0783e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe7fa2b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "5ba5299b36ceb46de2dba5299d68ba716dd294cea36b36c0000e5d69db36b78aecd800062f25bea3ce916dd294ce9c5766c82dad9b6b45b36da8dba8f3a4575abc964000605cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r9606 (And.intro r9605 (And.intro r9604 (And.intro (And.intro r9602 (And.intro r9601 (And.intro r9600 (And.intro (And.intro r9597 r9598) r9599)))) r9603)))) r9607) r9608) r9609) (And.intro (And.intro r9626 (And.intro (And.intro r9620 (And.intro (And.intro r9618 (And.intro (And.intro r9613 (And.intro r9612 (And.intro r9610 r9611))) (And.intro (And.intro (And.intro r9614 r9615) r9616) r9617))) r9619)) (And.intro (And.intro (And.intro r9623 (And.intro r9621 r9622)) r9624) r9625))) r9627))
end N15.Zonal.PlainTree1
