module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005774
import Certificates.Zonal.PlainTree1.Cases.B005775
import Certificates.Zonal.PlainTree1.Joins.J003612
import Certificates.Zonal.PlainTree1.Joins.J003613
import Certificates.Zonal.PlainTree1.Joins.J003614
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3615 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83efa83efb37e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9982a0f83f0a83e0f83e0f83e0a03eff83e0723e0fafe0fdbf6f83f0fafe069fe9fa280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea32ecead9975d5e18d0517b20e0bdd0a350f781f43dd9f4ea32ece9420bacd9083d9060a2f0c6d0a3c0faa20e0bd87ba00033ee5df29e207d87767d3a8cf0c69082eb37b20e851c17b5106e5cf03e828b877794f62ed87ba0003b70a3e351a0db4a8a7d3a8cd43d95858777060f6419f4ea33d904000155cbb828bca8b8634fa75199083c69b0f0cfa75197675c69b0f0800048b97750f7060f6419585c31b951414500023f851f176f5d987b34a8a7d3a8cd146748b2b0a420bb3a9f4ea336cda56162ed000091d90f86343ddd0a3c69b0eec145a87b3e9d4664214fa7519c3bb6cda7d3a8ce1dd87bb6cdb81f000057b976ece9420c8410001c7d90f060cfa751987baecead9b703ec182eb368a34841958ce9167d3a8cbb3ac1820000e7b21e1dd00023f051f428e2ede34dc31aa1e8002d2c28fca8a95174be0008c541bc003764c6f") :=
  supply% (And.intro (And.intro join3612 (And.intro r109780 (And.intro (And.intro (And.intro join3613 r109777) r109778) r109779))) (And.intro r109829 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109794 (And.intro (And.intro (And.intro r109791 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109783 (And.intro r109781 r109782)) r109784) r109785) r109786) r109787) r109788) r109789) r109790)) r109792) r109793)) r109795) r109796) (And.intro (And.intro r109825 join3614) r109826)) r109827) r109828)))
end N15.Zonal.PlainTree1
