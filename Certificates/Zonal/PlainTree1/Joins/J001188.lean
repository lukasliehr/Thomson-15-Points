module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001720
import Certificates.Zonal.PlainTree1.Cases.B001721
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1188 : Tape.asks OGrid.model1 34 (hex% "3e0a83eef83e0ac3e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef583e0f83e0f83e0f8260ac3e0f82b1a03e0f83e9f82a0f83efa83e0f83e0a03e0a03f0f83e0723e0fafe0fdbf6f83f0fafe07a3e9f8280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "9f4ea333e9d465d6880002ad38f2b0aa1ee1dd508382f7b20a051828b228a9514c6eebbb3e9d46656120517675d7760a2e0bda87aa107b2152a298db228800067d06f") :=
  supply% (And.intro (And.intro r37750 (And.intro (And.intro r37748 (And.intro r37747 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37741 (And.intro (And.intro r37739 (And.intro r37737 r37738)) r37740)) r37742) r37743) r37744) r37745) r37746))) r37749)) (And.intro (And.intro r37766 (And.intro r37765 (And.intro r37764 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37756 (And.intro (And.intro (And.intro r37751 r37752) r37753) (And.intro r37754 r37755))) r37757) r37758) r37759) r37760) r37761) r37762) r37763)))) r37767))
end N15.Zonal.PlainTree1
