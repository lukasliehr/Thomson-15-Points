module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003049
import Certificates.Zonal.PlainTree3.Cases.B003050
import Certificates.Zonal.PlainTree3.Joins.J003526
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3527 : Tape.asks OGrid.model3 47 (hex% "3e0a83e8fa7e0a03e0f83e9fa7ebf83eaf83e0f83eaf83e0f83e0f83e0a83ea302e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "31636d6e269414d8b1b6b7adae2c6dad414c0000aa637e2c6dad92852afa9613b46c3db0fb441f62c6daddbd20000aa837f5b5c58db5b2afb05ee1ed87da20fb1636d6ede9d8d20000e6837f5b5414c00038e6378001ecec878b1b6b71636d6f5b5c8db50f5da1083ec17b8b1b6b40000dcc6fc3db8b1b6b663680002aa0df0fb40009276430002cbd10f134800426a42ea105834b269c58db5bd6e549d326960d387a40003362c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r113731 (And.intro (And.intro r113728 r113729) r113730)) r113732) r113733) r113734) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113735 r113736) r113737) (And.intro (And.intro (And.intro r113746 r113747) (And.intro (And.intro r113744 (And.intro r113743 (And.intro (And.intro (And.intro (And.intro r113738 r113739) r113740) r113741) r113742))) r113745)) r113748)) r113749) (And.intro r113750 r113751)) join3526) r113784) (And.intro r113788 (And.intro (And.intro r113785 r113786) r113787))) r113789) r113790) r113791))
end N15.Zonal.PlainTree3
