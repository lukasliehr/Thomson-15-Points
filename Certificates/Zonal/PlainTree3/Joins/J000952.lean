module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000880
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join952 : Tape.asks OGrid.model3 66 (hex% "3e0a03e0fafe0fd7e0f82c0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a03e0f83e0f83e0a8120f83e0f83e0fbbe0fdaa0f83e0f83e0f83eafabf6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f8140f82a0") (hex% "21011039c6956dc2ca85f52aae96d729a1011039c6956d6a9b69552aa0000c5269dc97420220738d729a55b420220738d2ac80001ac9a7e1654aaba5b71dd725c0003a9d53e9d9") :=
  supply% (And.intro (And.intro (And.intro r30758 (And.intro (And.intro r30756 (And.intro r30755 (And.intro r30754 (And.intro (And.intro r30747 (And.intro r30748 r30749)) (And.intro r30753 (And.intro r30752 (And.intro r30751 r30750))))))) r30757)) (And.intro r30773 (And.intro (And.intro r30764 (And.intro r30763 (And.intro r30762 (And.intro r30761 (And.intro r30760 r30759))))) (And.intro r30772 (And.intro r30771 (And.intro r30770 (And.intro r30769 (And.intro r30768 (And.intro r30767 (And.intro r30766 r30765)))))))))) r30774)
end N15.Zonal.PlainTree3
