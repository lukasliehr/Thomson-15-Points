module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000502
import Certificates.Zonal.PlainTree0.Cases.B000503
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join432 : Tape.asks OGrid.model0 43 (hex% "3e0a83e0fafeaa83e0f83e0f8100f83e0f83e0fa7ebf83e0f83f7f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f8120f83e0f83e0f83e0fd900f83e9f83e0f83e9a02a0f8100f83e0f83e0faff5f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "18c94c861169cb322a655da306436f642754481a589131d5b04c828b6153265d23d06a885549aa315572aa49375aae445caaa9153a59") :=
  supply% (And.intro (And.intro r13748 (And.intro r13747 (And.intro r13746 (And.intro r13745 (And.intro r13744 (And.intro r13743 (And.intro r13742 (And.intro r13741 (And.intro r13740 (And.intro r13739 (And.intro r13738 (And.intro (And.intro r13736 (And.intro r13735 (And.intro r13734 (And.intro (And.intro r13732 (And.intro (And.intro r13730 (And.intro r13729 (And.intro (And.intro (And.intro r13726 (And.intro r13725 (And.intro r13724 (And.intro r13722 r13723)))) r13727) r13728))) r13731)) r13733)))) r13737)))))))))))) r13749)
end N15.Zonal.PlainTree0
