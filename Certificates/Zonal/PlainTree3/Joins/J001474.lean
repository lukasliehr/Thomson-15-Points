module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001271
import Certificates.Zonal.PlainTree3.Joins.J001473
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1474 : Tape.asks OGrid.model3 39 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f5a83e0f83eaf83f7f83e0a83e0f83e0f83e0a83ebf83eafa7e0fabe0fdaa0f83e0f83e08a7e9faaa0f83e0f83e0f8280f83e0f80e0a83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "31436d4b269c50db538b1b6b7132e2c6dad8755b1a70b6e286da9c58db5b0e9800015616f0000d6210c0006cf59764d31039c6d8d38b00000336d7e269eb2cc9a400043e2c30003cac45c0011353cbdbcb2c8a55741a6840440e71a9e4800035da476a8b1636d6e286da9c58507844216c69c50db52c9a400015311700014fd65f6f0cb22b5454f360d3420220738d4f260d5000044da4600067504fe3aa") :=
  supply% (And.intro r47679 (And.intro (And.intro (And.intro r47628 (And.intro (And.intro r47626 r47625) r47627)) (And.intro r47644 (And.intro (And.intro r47642 (And.intro r47641 (And.intro (And.intro (And.intro (And.intro (And.intro r47629 r47630) r47631) (And.intro (And.intro r47636 (And.intro (And.intro r47632 (And.intro r47633 r47634)) r47635)) r47637)) (And.intro r47638 r47639)) r47640))) r47643))) (And.intro r47678 (And.intro (And.intro (And.intro r47646 r47645) r47647) (And.intro r47677 (And.intro r47676 join1473))))))
end N15.Zonal.PlainTree3
