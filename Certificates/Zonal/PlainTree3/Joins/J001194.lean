module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001002
import Certificates.Zonal.PlainTree3.Cases.B001003
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1194 : Tape.asks OGrid.model3 36 (hex% "3e0a03eafafeefd7e0f83ea483eaf83eef83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0f83edfdaa0f83e0fbbe0fabebfabf6f83e0f83e0f83f5f83e0f83e0a83e0fabe0f83e0f82a0f83e0f83e0f83edf82a0f83e0f83e0f83e9f83e9f82a0") (hex% "1490c8974135c2aeb858306d514b1ec44c8299932b2a6a445a48b693513ad145490c8971133265000072c49e1d352c322db5452c8b69320a6c44d44e989343aaa444ca9800058baa7") :=
  supply% (And.intro (And.intro r38627 (And.intro r38626 (And.intro r38625 (And.intro r38624 (And.intro r38623 (And.intro r38622 (And.intro r38621 (And.intro r38620 (And.intro r38619 (And.intro r38618 (And.intro r38616 r38617))))))))))) (And.intro r38649 (And.intro (And.intro (And.intro r38628 (And.intro r38629 r38630)) r38631) (And.intro r38648 (And.intro r38647 (And.intro r38646 (And.intro r38645 (And.intro r38644 (And.intro r38643 (And.intro (And.intro r38641 (And.intro r38640 (And.intro r38639 (And.intro r38638 (And.intro (And.intro r38632 (And.intro r38633 (And.intro r38634 (And.intro r38635 r38636)))) r38637))))) r38642))))))))))
end N15.Zonal.PlainTree3
