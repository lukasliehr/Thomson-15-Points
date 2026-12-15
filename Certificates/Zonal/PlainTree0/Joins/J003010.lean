module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002775
import Certificates.Zonal.PlainTree0.Cases.B002776
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3010 : Tape.asks OGrid.model0 27 (hex% "3e0a01c9fafeffdbe0f83ebfabe9f83ebf83e0fabe9f83e0f82a0f83e0f83e9927e9a03e0f83e0f83e0fdbe0faea0a83eef83e9fa6a0f83eaa83e0f83e0f83e0a03eaf83ea7abe0fafe0fd6a0f83e9fafe0727ebfaa80f8280f83e0f82a0f83eefbcc0a8320fa7e0983eac2aa059fe0f83e0f83eff8280f83e0fa7e9f83eaf83ebf8280") (hex% "649095b8dd6146c9212b6a3ec28c0000df177f0c2e8da20fb2484ad851b8dce49095b2484ad068baa1614600008dc6ec00042e2efe8dbc30b921083e00023d4aff963506d") :=
  supply% (And.intro (And.intro r95111 (And.intro (And.intro r95099 (And.intro r95098 (And.intro r95097 (And.intro (And.intro (And.intro (And.intro r95089 (And.intro r95088 (And.intro r95085 (And.intro r95086 r95087)))) (And.intro r95090 r95091)) (And.intro (And.intro r95094 (And.intro r95092 r95093)) r95095)) r95096)))) (And.intro r95110 (And.intro (And.intro r95108 (And.intro (And.intro r95103 (And.intro r95102 (And.intro r95100 r95101))) (And.intro r95107 (And.intro r95104 (And.intro r95105 r95106))))) r95109)))) r95112)
end N15.Zonal.PlainTree0
