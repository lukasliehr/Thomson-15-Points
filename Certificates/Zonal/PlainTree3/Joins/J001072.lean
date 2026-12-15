module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000952
import Certificates.Zonal.PlainTree3.Cases.B000953
import Certificates.Zonal.PlainTree3.Joins.J001071
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1072 : Tape.asks OGrid.model3 37 (hex% "3e0a03e0f83e0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f83f5") (hex% "a50645342e99555a59ea5524ab5acdbd9a50645200006d89590a69155a766941914a932a50645322ba4970000396257d4b88533ad9b7b369640006a722ba555081ce3582ed14ca4cad5320aa9574caaa96000006322f214d24aa941914c92e000054c49f5acda59ea554abb4ecd2c322d65554a0c8a40000db12bb4b34a0c8a40000d90a792554ab80006cf22b915d6f6400145baaf") :=
  supply% (And.intro (And.intro (And.intro r34668 join1071) r34669) (And.intro r34696 (And.intro (And.intro (And.intro (And.intro (And.intro r34678 (And.intro r34677 (And.intro (And.intro r34670 (And.intro r34671 (And.intro r34672 r34673))) (And.intro r34676 (And.intro r34674 r34675))))) r34679) r34680) r34681) (And.intro (And.intro r34694 (And.intro r34693 (And.intro (And.intro r34682 r34683) (And.intro (And.intro (And.intro r34690 (And.intro r34689 (And.intro (And.intro r34687 (And.intro r34686 (And.intro r34684 r34685))) r34688))) r34691) r34692)))) r34695))))
end N15.Zonal.PlainTree3
