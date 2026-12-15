module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000677
import Certificates.Zonal.PlainTree0.Cases.B000678
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join620 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f8140f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "5238569c70a56f660d7513e645d42ca828ce3852a0a200009a915da59e96ce9674ea8000f9b0c738e14a71c295bd900004dc69c8534e3852b7b200009b453ba59a16524a8c53322eda55d2ca89f5051b4b338e14a89d505100006b48ac000d7cb27") :=
  supply% (And.intro (And.intro (And.intro (And.intro r19725 (And.intro r19726 r19727)) r19728) (And.intro (And.intro (And.intro r19745 (And.intro r19744 (And.intro r19743 (And.intro r19742 (And.intro r19741 (And.intro r19740 (And.intro r19739 (And.intro (And.intro (And.intro (And.intro r19729 r19730) r19731) (And.intro r19737 (And.intro (And.intro (And.intro r19732 r19733) r19734) (And.intro r19735 r19736)))) r19738)))))))) r19746) r19747)) (And.intro (And.intro (And.intro (And.intro r19760 (And.intro (And.intro (And.intro (And.intro r19756 r19757) r19758) (And.intro (And.intro r19754 (And.intro r19753 (And.intro r19752 (And.intro r19751 (And.intro (And.intro r19748 r19749) r19750))))) r19755)) r19759)) r19761) r19762) (And.intro r19763 r19764)))
end N15.Zonal.PlainTree0
