module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003265
import Certificates.Zonal.PlainTree3.Cases.B003266
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3782 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fafe0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd500f83ea483e0fb7e0a03f6f83e0f83e0f83eafa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ecf82a0") (hex% "a506452c48b9115aa2d24dc699013392a64caea8ba5d32a6a48644ac9859552026e97400015e593ed2a934c629905550ba526dc2dbad35caa") :=
  supply% (And.intro r121770 (And.intro r121769 (And.intro r121768 (And.intro r121767 (And.intro r121766 (And.intro r121765 (And.intro r121764 (And.intro r121763 (And.intro r121762 (And.intro (And.intro r121748 (And.intro r121743 (And.intro r121744 (And.intro (And.intro r121745 r121746) r121747)))) (And.intro r121761 (And.intro r121760 (And.intro r121759 (And.intro (And.intro r121757 (And.intro r121756 (And.intro r121755 (And.intro r121754 (And.intro r121753 (And.intro r121752 (And.intro r121751 (And.intro r121749 r121750)))))))) r121758))))))))))))))
end N15.Zonal.PlainTree3
