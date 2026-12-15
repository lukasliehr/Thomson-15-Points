module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001758
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2033 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fa7e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a0120f83eb403e0fabe0fdbf6f83ebfabe0503ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "420220738dc2b8c555aa6eb4ce4bb69510a6e97dad65d52f2a6840440e71b8d35aaaeb4c6299c95420220738dc2cbad3000044754e429b6956b59e975ca98000935cab") :=
  supply% (And.intro (And.intro r65507 (And.intro r65506 (And.intro (And.intro r65504 (And.intro r65503 (And.intro (And.intro r65499 (And.intro r65500 (And.intro r65501 r65502))) (And.intro r65498 (And.intro r65497 (And.intro r65496 (And.intro r65495 (And.intro r65492 (And.intro r65493 r65494))))))))) r65505))) (And.intro r65520 (And.intro (And.intro (And.intro r65517 (And.intro r65516 (And.intro r65515 (And.intro r65514 (And.intro r65513 (And.intro r65512 (And.intro r65511 (And.intro r65510 (And.intro r65509 r65508))))))))) r65518) r65519)))
end N15.Zonal.PlainTree3
