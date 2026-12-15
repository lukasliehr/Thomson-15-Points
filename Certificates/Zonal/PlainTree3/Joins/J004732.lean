module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003921
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4732 : Tape.asks OGrid.model3 66 (hex% "3e0fdbe0fabecf83e0f83eb403e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e9f83e0f83ebf8280f83e0f83e0f8280f83e0f8120fdfe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f82a0") (hex% "5283229e17526999535243225654d26980001cd3a3526dc69bad54ab6da554a0c8a69d175aa956db4a80002bd227b54ce4ba9553261e8ab22a9057622a") :=
  supply% (And.intro r152459 (And.intro r152458 (And.intro r152457 (And.intro (And.intro (And.intro r152454 (And.intro r152453 (And.intro r152452 (And.intro (And.intro r152437 (And.intro r152436 (And.intro r152435 (And.intro r152432 (And.intro r152433 r152434))))) (And.intro r152451 (And.intro r152450 (And.intro r152449 (And.intro r152448 (And.intro r152447 (And.intro (And.intro r152438 (And.intro r152439 (And.intro r152440 r152441))) (And.intro r152446 (And.intro r152445 (And.intro r152442 (And.intro r152443 r152444)))))))))))))) r152455) r152456))))
end N15.Zonal.PlainTree3
