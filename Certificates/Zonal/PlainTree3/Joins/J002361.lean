module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002037
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2361 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0483e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafb3e0383eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "62c6dadeb4dc8998935aa6a4434eab69570b2414d8a1b6a5030f1a6e44d4ea90535222eb4d6a9a1011039c6e3540000d5953ed2ae164000433451c20220738da2940001a98ab") :=
  supply% (And.intro (And.intro (And.intro r76096 r76097) r76098) (And.intro (And.intro r76084 (And.intro r76083 (And.intro (And.intro r76070 (And.intro r76071 r76072)) (And.intro r76082 (And.intro r76081 (And.intro r76080 (And.intro r76079 (And.intro r76078 (And.intro r76077 (And.intro r76073 (And.intro (And.intro r76074 r76075) r76076))))))))))) (And.intro r76095 (And.intro r76094 (And.intro r76093 (And.intro r76092 (And.intro (And.intro r76090 (And.intro r76089 (And.intro r76085 (And.intro r76086 (And.intro r76087 r76088))))) r76091)))))))
end N15.Zonal.PlainTree3
