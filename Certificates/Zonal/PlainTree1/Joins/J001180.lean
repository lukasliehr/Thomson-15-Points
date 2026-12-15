module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001716
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1180 : Tape.asks OGrid.model1 29 (hex% "3e0802cef83e0783e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef583e0f83e0f83e0f83e0ac3e0f82b1703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0feffbf83f0fafe07a3e9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "9f4ea333e9d465d6680002ad38f6ccb861729e90830516e66bb3ac3bb91b65612841b89b50f67d3a8ce89ab66521074e2f29e75a3c309420dc4d767550f60a2cac2c8db87740007e5cbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r37503 (And.intro (And.intro (And.intro r37500 (And.intro (And.intro (And.intro r37497 (And.intro (And.intro r37495 (And.intro (And.intro (And.intro r37492 (And.intro r37491 (And.intro r37489 r37490))) r37493) r37494)) r37496)) r37498) r37499)) r37501) r37502)) r37504) r37505) (And.intro (And.intro (And.intro (And.intro r37520 (And.intro (And.intro (And.intro r37517 (And.intro (And.intro (And.intro (And.intro r37513 (And.intro r37512 (And.intro r37511 (And.intro (And.intro (And.intro r37506 r37507) r37508) (And.intro r37509 r37510))))) r37514) r37515) r37516)) r37518) r37519)) r37521) r37522) r37523))
end N15.Zonal.PlainTree1
