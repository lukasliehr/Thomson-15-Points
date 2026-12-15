module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001717
import Certificates.Zonal.PlainTree1.Cases.B001718
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1183 : Tape.asks OGrid.model1 30 (hex% "3e0a83eef83e0783e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef583e0f83e0f83e0f8260ac3e0f8200a03e0f83e9f82a0f83efa83e0f83e0a03e0a03f0f83e8723e0fafe0d5b56f83f0fafe07a3e9fa280b03e0f83e0f82a0f83e0f828da83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "9f4ea330517a5f4fa7519c17b05140001cd43f50833e9d466d9b3b3a90832b1ba5f28419f4ea331e9ca6769d5cb5435da90a420bb3a958d8776d9b1042a28dd30a7d000006751b000202a10c000a14147a87b82f4000fdf643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37547 (And.intro r37561 (And.intro r37560 (And.intro r37559 (And.intro r37558 (And.intro (And.intro r37556 (And.intro r37555 (And.intro (And.intro r37553 (And.intro r37552 (And.intro (And.intro r37550 (And.intro r37548 r37549)) r37551))) r37554))) r37557)))))) (And.intro r37562 r37563)) (And.intro (And.intro r37570 (And.intro r37569 (And.intro (And.intro r37567 (And.intro r37566 (And.intro r37564 r37565))) r37568))) r37571)) r37572) r37573) (And.intro (And.intro (And.intro (And.intro (And.intro r37574 r37575) r37576) r37577) (And.intro r37581 (And.intro (And.intro r37578 r37579) r37580))) r37582))
end N15.Zonal.PlainTree1
