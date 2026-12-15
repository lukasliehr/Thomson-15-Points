module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000722
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join732 : Tape.asks OGrid.model3 53 (hex% "3e0a03e0fafeefd7e0f83e0f83e0f83ebf83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82abf83ebf83e0fb3eefdaa0f8100fb3e0aabe9faaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "a58645a828ad515283229000037c89e961916c9c1627ac9a6d515caa40ca8289817392ae44c0002c7ad1b2aae355a49b45372a6a506453c8a9030b032414ce4a8000335227") :=
  supply% (And.intro (And.intro r23782 (And.intro r23781 (And.intro r23780 (And.intro (And.intro r23778 (And.intro r23776 r23777)) r23779)))) (And.intro r23805 (And.intro r23804 (And.intro r23803 (And.intro r23802 (And.intro r23801 (And.intro (And.intro r23794 (And.intro r23793 (And.intro r23792 (And.intro r23791 (And.intro (And.intro r23789 (And.intro r23788 (And.intro (And.intro (And.intro (And.intro r23783 r23784) r23785) r23786) r23787))) r23790))))) (And.intro (And.intro r23799 r23800) (And.intro r23798 (And.intro r23797 (And.intro r23795 r23796)))))))))))
end N15.Zonal.PlainTree3
