module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000531
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join471 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0fd8e0f83e0f83e0f83e0a02a0f8100f83e0f83e0fb7f5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "4e3852e55c429b4536d2a924dd2cb8d2d832a54572bb6d53a599c70a5249b85b10aae965a29a71c2972aa00004dc69dd2cedaa000199d6ae126e56e95db49b6d568a674b360ba126e56835d69676d3582e0000add6ac000785aa7") :=
  supply% (And.intro (And.intro (And.intro r14938 (And.intro r14937 (And.intro (And.intro r14933 (And.intro r14934 r14935)) r14936))) (And.intro r14946 (And.intro (And.intro r14944 (And.intro r14943 (And.intro r14942 (And.intro r14941 (And.intro r14939 r14940))))) r14945))) (And.intro (And.intro r14958 (And.intro (And.intro (And.intro r14949 (And.intro r14947 r14948)) (And.intro r14956 (And.intro r14955 (And.intro r14954 (And.intro r14953 (And.intro r14952 (And.intro r14950 r14951))))))) r14957)) (And.intro (And.intro r14971 (And.intro r14970 (And.intro r14969 (And.intro r14968 (And.intro (And.intro r14966 (And.intro r14965 (And.intro r14964 (And.intro r14963 (And.intro r14962 (And.intro r14959 (And.intro r14960 r14961))))))) r14967))))) r14972)))
end N15.Zonal.PlainTree0
