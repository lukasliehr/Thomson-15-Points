module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003648
import Certificates.Zonal.PlainTree3.Cases.B003649
import Certificates.Zonal.PlainTree3.Joins.J004276
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4277 : Tape.asks OGrid.model3 63 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a03f6f83e0fb7e0403ecfa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83edf82a0f83e0f83e0f83e0f83e9f82a0") (hex% "18a1b6a76f2e286da9b54cc9a40001ce8a3414d8a1b6a50556de9757b6a9b44f000066a43fb4a9c955ca2624d8a1b6a76f4e22a64d36a8b45120aaa43d7299893392ada54000303911f4ba964d8a1b6a71436d480001bd146c49b6954b26000112629f8d57522c60db6262980001575a7d84d8b1b6b71636d680001bd13f2cab1436d4ede1e96cc49a5950000573147d69b6957526d84dc6a800099b2a7") :=
  supply% (And.intro (And.intro r137473 (And.intro r137472 (And.intro r137471 (And.intro r137470 (And.intro r137469 (And.intro (And.intro r137463 (And.intro r137462 (And.intro r137458 (And.intro (And.intro r137459 r137460) r137461)))) (And.intro r137468 (And.intro (And.intro r137464 r137465) (And.intro r137466 r137467))))))))) (And.intro r137520 (And.intro (And.intro r137517 (And.intro r137518 r137519)) (And.intro r137516 (And.intro r137515 (And.intro (And.intro r137480 (And.intro r137479 (And.intro r137478 (And.intro (And.intro r137476 r137477) (And.intro r137474 r137475))))) (And.intro r137514 (And.intro r137513 join4276))))))))
end N15.Zonal.PlainTree3
