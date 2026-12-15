module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002591
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2813 : Tape.asks OGrid.model0 22 (hex% "3e0a01e9fafefd5be0f83f1fabe9f83eff8280fabe9f83e0f82a0f83e0a83e9417e0a03e0f83e0f83e0d5be0faea0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ea497e0fafe0d56a0f83eafabe072beafaa80f8280f83e0f82a0f83edfbce0a8320fa7e0983e9c2fe059fe0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "c9212b514260db92425675240000a2623c145ea8506898ece49095acdd3a9265759242566574ea480001bcc4760dba90a0d17542828a0003bb8ddcabed04d924256c18aea4baa132ba83452afa622c145e373a09800057e147") :=
  supply% (And.intro (And.intro r88941 (And.intro (And.intro (And.intro (And.intro r88937 (And.intro r88936 (And.intro r88935 (And.intro r88934 (And.intro r88930 (And.intro (And.intro r88931 r88932) r88933)))))) r88938) r88939) r88940)) (And.intro r88968 (And.intro r88967 (And.intro (And.intro (And.intro r88954 (And.intro r88953 (And.intro r88952 (And.intro (And.intro (And.intro r88945 (And.intro r88944 (And.intro r88942 r88943))) (And.intro r88950 (And.intro r88949 (And.intro r88948 (And.intro r88946 r88947))))) r88951)))) r88955) (And.intro (And.intro r88965 (And.intro r88964 (And.intro (And.intro (And.intro r88960 (And.intro r88961 r88962)) (And.intro (And.intro r88956 (And.intro r88957 r88958)) r88959)) r88963))) r88966)))))
end N15.Zonal.PlainTree0
