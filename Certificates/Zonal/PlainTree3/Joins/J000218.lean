module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000316
import Certificates.Zonal.PlainTree3.Cases.B000317
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join218 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83e9f83eaf83e0f83e0a02a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f83e9a83e0fb3e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e9f83e0f82a0") (hex% "840440e71a1011039c6e95d72b8000225aa3d155080881ce35cae840440e71b8d549a6b95c00014ed51e8aa00017bd69f95310aae4554f56859522a840440e71b6f0e8aa000088828f5acd136") :=
  supply% (And.intro r6971 (And.intro (And.intro (And.intro r6947 (And.intro (And.intro r6945 r6944) r6946)) (And.intro r6969 (And.intro r6968 (And.intro (And.intro r6966 (And.intro r6965 (And.intro r6964 (And.intro (And.intro r6956 (And.intro (And.intro r6952 (And.intro r6951 (And.intro r6950 (And.intro r6948 r6949)))) (And.intro r6955 (And.intro r6954 r6953)))) (And.intro r6963 (And.intro (And.intro r6960 (And.intro r6959 (And.intro r6958 r6957))) (And.intro r6962 r6961))))))) r6967)))) r6970))
end N15.Zonal.PlainTree3
