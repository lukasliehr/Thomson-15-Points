module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003209
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3682 : Tape.asks OGrid.model3 38 (hex% "3e0a8100fa7e0a03e0f83e9fa7ebf83eaf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0783e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafbfe0283eafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a06a7e0f83e0f83eff82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "6286da9a585a5070b6e286da9c7c389a74a0e16d907a00019a637c3e9c50db5331bb0f4e286da9c3d34b0b1436d4d23500005531bc00044e16f87d20003dfa1fe286da9d04d44fb0b6e286da9c2da0000aa637e1e9e87b0fa40006290c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r118605 r118606) r118607) (And.intro (And.intro r118608 (And.intro r118609 (And.intro r118610 r118611))) r118612)) r118613) r118614) r118615) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r118616 r118617) r118618) (And.intro r118622 (And.intro (And.intro r118619 r118620) r118621))) (And.intro (And.intro r118623 (And.intro r118624 r118625)) r118626)) r118627) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r118628 r118629) r118630) r118631) r118632) r118633) r118634) (And.intro (And.intro (And.intro r118635 (And.intro r118636 r118637)) r118638) r118639)) r118640)))
end N15.Zonal.PlainTree3
