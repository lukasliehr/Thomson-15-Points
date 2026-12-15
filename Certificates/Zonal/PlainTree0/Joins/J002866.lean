module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002627
import Certificates.Zonal.PlainTree0.Cases.B002628
import Certificates.Zonal.PlainTree0.Cases.B002629
import Certificates.Zonal.PlainTree0.Joins.J002865
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2866 : Tape.asks OGrid.model0 30 (hex% "3e0a00e0fafeffdbe0f83ebfabe9f83ebf82a0fabe8f83e0f82a0f83e0a83e99a7e0a03e0f83e0b83e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea483e0fafe0fd6a0f83eafabe07a7ebfaa80f8280f83e0fa2a0f83eefbce0a83e0fa7e0a03e9baaa06a3e0f83e0f83eff83e0f83e0fa7e9f83eaf83eaf8280") (hex% "649095a0a2ec6d988a42fb2484ad924256000033311faa170c2217c000217177f46d73d3cb1842150be50ab41b72484ad0517aa170c2217d924256828b924256828a0000a2623cabec9212b4145c9212b4145000051311e55f000085e377d64a8a17542e18442f8000bde2ef50aba8fba36b9e91085cb0a836d0be0004dd4b0e90b6826") :=
  supply% (And.intro r90609 (And.intro r90608 (And.intro (And.intro r90587 (And.intro (And.intro r90585 (And.intro r90584 (And.intro join2865 r90583))) r90586)) (And.intro (And.intro (And.intro r90605 (And.intro r90604 (And.intro r90603 (And.intro (And.intro (And.intro (And.intro r90594 (And.intro r90593 (And.intro r90592 (And.intro (And.intro r90588 r90589) (And.intro r90590 r90591))))) (And.intro r90600 (And.intro (And.intro (And.intro (And.intro r90595 r90596) r90597) r90598) r90599))) r90601) r90602)))) r90606) r90607))))
end N15.Zonal.PlainTree0
