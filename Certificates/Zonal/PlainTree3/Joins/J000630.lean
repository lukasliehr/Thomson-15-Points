module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000621
import Certificates.Zonal.PlainTree3.Cases.B000622
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join630 : Tape.asks OGrid.model3 36 (hex% "3e0a00e0fafe0d57e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0fabe0ac320f828fa83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0497eafaaa0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0403e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "2961916c3e9ea854f0ace10845dbd34a0c8a69e159be00007322fe836d283229d38b66ebaa12841927d4a0c8a40000dd2c3622d87b6836c8bedbd34b0c8b61f4d2c322db37d0fa40001cf543a78522fb6f4d06d00018a211c000eee0c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r20449 (And.intro r20448 (And.intro (And.intro (And.intro r20444 (And.intro r20445 r20446)) r20447) (And.intro (And.intro r20441 r20442) r20443)))) r20450) r20451) (And.intro (And.intro r20464 (And.intro (And.intro (And.intro r20461 (And.intro (And.intro r20459 r20460) (And.intro r20458 (And.intro (And.intro r20456 (And.intro r20455 (And.intro (And.intro r20452 r20453) r20454))) r20457)))) r20462) r20463)) r20465)) (And.intro (And.intro (And.intro r20466 (And.intro r20467 (And.intro r20468 r20469))) (And.intro (And.intro (And.intro r20475 (And.intro r20474 (And.intro r20470 (And.intro (And.intro r20471 r20472) r20473)))) r20476) r20477)) r20478))
end N15.Zonal.PlainTree3
