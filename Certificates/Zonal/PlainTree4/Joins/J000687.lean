module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001216
import Certificates.Zonal.PlainTree4.Cases.B001217
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join687 : Tape.asks OGrid.model4 41 (hex% "3e0a03e0fafeefdbe0f83ebf83e9f83eef83e0f83e0f83e0f82a0f83e0a83e0fc7e0f83e0f83e0f83e0fdbe0f82a0fdbeef83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e9fc7e0fbbe0fd680f83e0f83e0f83eaf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "424db954ef90535ca6d264ca98c5d424db9523864d96936a77d729a126dca00003462ec00052b137914d2ada59f424db94c4ea55b4b3e00008fc8ee85d41cdb8d42e800014b927") :=
  supply% (And.intro (And.intro r20389 (And.intro r20387 r20388)) (And.intro r20415 (And.intro (And.intro r20394 (And.intro r20393 (And.intro r20392 (And.intro r20390 r20391)))) (And.intro r20414 (And.intro r20413 (And.intro r20412 (And.intro (And.intro (And.intro r20402 r20403) (And.intro r20401 (And.intro r20400 (And.intro r20399 (And.intro r20398 (And.intro (And.intro r20395 r20396) r20397)))))) (And.intro r20411 (And.intro r20410 (And.intro r20409 (And.intro r20408 (And.intro r20407 (And.intro r20406 (And.intro r20404 r20405))))))))))))))
end N15.Zonal.PlainTree4
