module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002243
import Certificates.Zonal.PlainTree3.Cases.B002244
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2470 : Tape.asks OGrid.model3 40 (hex% "3e0a83e8fabefa83e0f83e9fa3ebf83ebf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83ebfa3e0fafe0783f6f83eafb3e0403eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9caec0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "31636d6e82ac60db6200006c85de142c60db638c1b6c40000d90bbc2840001afb21e306db16275a0a885ef6410000af8b0f1636d6e286da90000376b0f1436d480001bea7f31b7415086d217d8b1b6b71436d4c8c20000556b0c436d8655274c4ea63690bed0cba0a800071e2c3c285d9080010018c3") :=
  supply% (And.intro (And.intro r79589 (And.intro r79588 (And.intro (And.intro r79577 (And.intro (And.intro r79575 (And.intro (And.intro r79573 (And.intro r79572 (And.intro (And.intro (And.intro (And.intro r79565 (And.intro r79566 r79567)) (And.intro r79568 r79569)) r79570) r79571))) r79574)) r79576)) (And.intro r79587 (And.intro (And.intro r79585 (And.intro (And.intro (And.intro r79578 r79579) (And.intro (And.intro r79580 r79581) (And.intro r79582 r79583))) r79584)) r79586))))) (And.intro (And.intro (And.intro (And.intro r79593 (And.intro r79590 (And.intro r79591 r79592))) r79594) r79595) (And.intro (And.intro r79600 (And.intro (And.intro r79598 r79599) (And.intro r79596 r79597))) (And.intro r79606 (And.intro (And.intro r79601 r79602) (And.intro r79605 (And.intro r79603 r79604)))))))
end N15.Zonal.PlainTree3
