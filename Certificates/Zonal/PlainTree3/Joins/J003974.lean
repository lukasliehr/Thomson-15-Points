module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003391
import Certificates.Zonal.PlainTree3.Cases.B003392
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3974 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f7483e0f83e0f83e0f8280f83e0f83e0f8140f83ecf82a0") (hex% "5283229a506453c8990533926000091d67e59363e1a754ea9a941914ba59964d4ea9d53000057a44fc2bb49568a6925506c995561aa9155ca8b8d75a59") :=
  supply% (And.intro (And.intro r127950 (And.intro r127949 (And.intro r127948 (And.intro r127947 (And.intro r127946 (And.intro r127945 (And.intro r127944 (And.intro r127943 (And.intro r127942 (And.intro r127941 (And.intro (And.intro r127929 (And.intro r127928 (And.intro r127927 (And.intro (And.intro r127924 r127925) r127926)))) (And.intro r127940 (And.intro r127939 (And.intro (And.intro r127937 (And.intro (And.intro r127934 (And.intro r127933 (And.intro r127932 (And.intro r127930 r127931)))) (And.intro r127935 r127936))) r127938)))))))))))))) r127951)
end N15.Zonal.PlainTree3
