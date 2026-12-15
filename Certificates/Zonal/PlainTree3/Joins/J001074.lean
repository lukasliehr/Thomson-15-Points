module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000954
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1074 : Tape.asks OGrid.model3 38 (hex% "3e0a03e0f83e0fd7e0f83e0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f5") (hex% "840e71b85b20aed05d2ae989543aed3b34abb5acda59725d081ce3312ab4b20000e0c55dbd9a50000018c8af953420738cc49a9575a59e16dca9a4573932315482ca94000006322bb7b2429800078baaf") :=
  supply% (And.intro (And.intro r34772 (And.intro (And.intro r34770 (And.intro r34769 (And.intro r34768 (And.intro r34767 (And.intro r34766 (And.intro r34765 (And.intro r34764 (And.intro (And.intro r34759 (And.intro r34760 (And.intro r34761 r34762))) r34763)))))))) r34771)) (And.intro r34792 (And.intro r34791 (And.intro (And.intro (And.intro (And.intro r34773 (And.intro r34774 r34775)) r34776) (And.intro r34789 (And.intro (And.intro (And.intro r34786 (And.intro (And.intro r34784 (And.intro r34783 (And.intro r34782 (And.intro r34777 (And.intro r34778 (And.intro r34779 (And.intro r34780 r34781))))))) r34785)) r34787) r34788))) r34790))))
end N15.Zonal.PlainTree3
