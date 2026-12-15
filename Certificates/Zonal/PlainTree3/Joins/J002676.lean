module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002428
import Certificates.Zonal.PlainTree3.Cases.B002429
import Certificates.Zonal.PlainTree3.Joins.J002675
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2676 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1080881ce374ba95656966457420220738d22b9c95000044b94fc6cb5ac98aa840440e71a0d35ca99155a49b8d7420220738dc6b98ec800044315769675ac8000f974b724ca1011039c6725c62ab5acc8aab4b3080881ce310a6840440e718853000035754e62a9c975a59d6b322a80006ddcab955d4aba1011039c66254ea878d748aa840440e719d52c8aa00008972ae955392a840440e719d52f1aee5554ab9c9748aab94c00023f49390a2840440e71a45510a6a56400014cc55da59d6b2c76655900026374b724b80021449ab") :=
  supply% (And.intro (And.intro r86066 (And.intro (And.intro r86045 (And.intro (And.intro join2675 r86043) r86044)) (And.intro r86065 (And.intro r86064 (And.intro (And.intro r86056 (And.intro (And.intro (And.intro r86053 (And.intro r86052 (And.intro (And.intro r86046 (And.intro r86047 r86048)) (And.intro r86051 (And.intro r86049 r86050))))) r86054) r86055)) (And.intro (And.intro r86062 (And.intro (And.intro r86060 (And.intro r86059 (And.intro r86058 r86057))) r86061)) r86063)))))) (And.intro r86093 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r86067 (And.intro r86068 r86069)) r86070) (And.intro r86077 (And.intro r86076 (And.intro r86075 (And.intro (And.intro r86073 (And.intro r86071 r86072)) r86074))))) r86078) r86079) (And.intro r86092 (And.intro (And.intro r86090 (And.intro (And.intro r86083 (And.intro r86080 (And.intro r86081 r86082))) (And.intro r86089 (And.intro (And.intro r86087 (And.intro r86086 (And.intro r86084 r86085))) r86088)))) r86091)))))
end N15.Zonal.PlainTree3
