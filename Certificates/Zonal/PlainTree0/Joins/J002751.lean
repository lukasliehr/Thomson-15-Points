module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002551
import Certificates.Zonal.PlainTree0.Cases.B002552
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2751 : Tape.asks OGrid.model0 36 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83f0497e0fafe0feea0f83eafabe08abeafaa80f82a0f83e0f82a0f83e0f80e0a83e0fa7e0983e9c2aa0383e0f83e0f83eff8280f83e0fa7e8f83eaf83ecf8280") (hex% "29265d6a49924256e8daecfa01b000046cbafa08ac32800095eb2f4932eb7596a17cecfb411000056107f4932eb524cbad8bb74116c6d00008fd65ec32800096e58f4932eb524cbad8bb7a37000038107f4932eb0842000053cb1c00063e147") :=
  supply% (And.intro (And.intro (And.intro r86866 (And.intro r86864 r86865)) (And.intro (And.intro r86870 (And.intro (And.intro r86867 r86868) r86869)) (And.intro r86871 r86872))) (And.intro (And.intro (And.intro (And.intro (And.intro r86876 (And.intro (And.intro r86873 r86874) r86875)) r86877) (And.intro r86878 r86879)) r86880) (And.intro (And.intro r86886 (And.intro r86885 (And.intro r86884 (And.intro r86883 (And.intro r86881 r86882))))) (And.intro (And.intro (And.intro r86893 (And.intro (And.intro r86891 (And.intro r86890 (And.intro (And.intro r86887 r86888) r86889))) r86892)) r86894) (And.intro r86895 r86896)))))
end N15.Zonal.PlainTree0
