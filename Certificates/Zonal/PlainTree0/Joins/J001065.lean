module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001096
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1065 : Tape.asks OGrid.model0 61 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83ebf83e0f83e0f8280f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "523856a4c922486adad776d300003784af42ba82a8855000128e15e91c2b526494732e95bd9a15ccabb9576daa9165ad6400041c257000166e15e82a8000f010ae0004b7457800215b4b792523856a48921ab5a59000050e15c0002b0857000127095c0006198ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33769 r33770) r33771) r33772) (And.intro r33773 r33774)) r33775) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33783 (And.intro r33782 (And.intro r33781 (And.intro r33780 (And.intro r33776 (And.intro (And.intro r33777 r33778) r33779)))))) r33784) r33785) r33786) r33787) (And.intro r33788 r33789)) (And.intro (And.intro (And.intro (And.intro r33795 (And.intro (And.intro r33793 (And.intro (And.intro r33790 r33791) r33792)) r33794)) r33796) r33797) r33798)) (And.intro r33799 r33800)))
end N15.Zonal.PlainTree0
