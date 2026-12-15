module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002663
import Certificates.Zonal.PlainTree0.Cases.B002664
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2901 : Tape.asks OGrid.model0 41 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83ebf82a0fabe0f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e9fabe0403ebfaa80f8280f83e0fa2a0f83e0f83e8a83e0fa7e0983e9faaa0383e0f83e0f83e0f8280f83e0fa6e8f83eaf83ebf8280") (hex% "29265d6c4d34932eb524cbad4932eb00001ae58f4732e96826a39974b413000029e58eed0800043884300020fd65e9265d6a17ced080001c506f00034b4b0e9265d6527c0000a70a1d865ecab729a1f2ed26") :=
  supply% (And.intro r91644 (And.intro (And.intro r91642 (And.intro (And.intro (And.intro (And.intro r91619 (And.intro r91617 r91618)) (And.intro (And.intro (And.intro r91623 (And.intro r91622 (And.intro r91620 r91621))) (And.intro (And.intro (And.intro r91630 (And.intro (And.intro r91626 (And.intro r91624 r91625)) (And.intro r91629 (And.intro r91627 r91628)))) (And.intro (And.intro r91631 r91632) (And.intro r91633 r91634))) (And.intro r91635 r91636))) (And.intro (And.intro r91637 r91638) r91639))) r91640) r91641)) r91643))
end N15.Zonal.PlainTree0
