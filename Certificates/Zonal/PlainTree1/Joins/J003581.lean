module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005755
import Certificates.Zonal.PlainTree1.Cases.B005756
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3581 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f8320f83e0fdbe0f8200a03e0f83e9902a0f83f0a83e0f83e0f83e0a03eff83e8383e0fafe0fdb56f83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "27d3a8cf5d99f4ea32cae5d9d489e9f4ea32eceb5db489e00009172ec0005b7643a87b82f751f43dda2858bb67d3a8cc145207582f6cdd489eec83a8fb176c3ddd0a350f400060506f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r108748 (And.intro (And.intro r108746 (And.intro r108745 (And.intro (And.intro r108743 (And.intro (And.intro r108740 r108741) r108742)) r108744))) r108747)) r108749) r108750) r108751) r108752) (And.intro (And.intro r108770 (And.intro (And.intro r108768 (And.intro (And.intro (And.intro (And.intro (And.intro r108757 (And.intro r108756 (And.intro r108755 (And.intro r108753 r108754)))) (And.intro r108762 (And.intro r108761 (And.intro (And.intro r108758 r108759) r108760)))) (And.intro (And.intro r108763 r108764) r108765)) r108766) r108767)) r108769)) r108771))
end N15.Zonal.PlainTree1
