module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002021
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2332 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0fabe0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0403ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "c50db52eaaa9d32936d24d86aba5b5136964d489ba9372aae35d8a1b6a6d53513ae35dd4ab0d53a5d9655a36691372a68364000301953ed2a") :=
  supply% (And.intro r75139 (And.intro (And.intro r75124 (And.intro r75123 (And.intro r75122 (And.intro (And.intro r75120 (And.intro (And.intro r75118 (And.intro r75117 (And.intro r75116 (And.intro r75115 (And.intro r75112 (And.intro r75113 r75114)))))) r75119)) r75121)))) (And.intro r75138 (And.intro r75137 (And.intro r75136 (And.intro r75135 (And.intro r75134 (And.intro r75133 (And.intro r75132 (And.intro r75131 (And.intro r75130 (And.intro r75129 (And.intro r75128 (And.intro r75127 (And.intro r75125 r75126)))))))))))))))
end N15.Zonal.PlainTree3
