module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000622
import Certificates.Zonal.PlainTree3.Joins.J000630
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join631 : Tape.asks OGrid.model3 39 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0fabe0ac3e0f828fa83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0497eafaaa0f83e0f83e0f8280f83e0f8146a83e0fabe0f83e9c82a0403e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "2961916d06da58645b41b4000157547b37cc45a9419148846a784818588b48beea854a0c8a7aa15283229ea840000a8423b116917c000262837800133c187b7a6961916c3e9ea854f0ace10845dbd34a0c8a69e159be00007322fe836d283229d38b66ebaa12841927d4a0c8a40000dd2c3622d87b6836c8bedbd34b0c8b61f4d2c322db37d0fa40001cf543a78522fb6f4d06d00018a211c000eee0c30005cdd1be0d36269") :=
  supply% (And.intro (And.intro r20504 (And.intro join630 (And.intro (And.intro (And.intro (And.intro r20486 (And.intro r20485 (And.intro (And.intro r20479 (And.intro r20480 r20481)) (And.intro r20484 (And.intro r20482 r20483))))) (And.intro r20494 (And.intro r20493 (And.intro r20492 (And.intro (And.intro r20490 (And.intro r20487 (And.intro r20488 r20489))) r20491))))) (And.intro r20502 (And.intro r20501 (And.intro (And.intro (And.intro r20495 r20496) r20497) (And.intro (And.intro r20498 r20499) r20500))))) r20503))) r20505)
end N15.Zonal.PlainTree3
