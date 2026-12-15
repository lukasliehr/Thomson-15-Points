module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002236
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2463 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0a83e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83ebf83e0f83e0a83f6f83eafb3e0403eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82c0f83e0f83e0f83e0f82a0f83e0f83e0f8120f83e9f83f6") (hex% "5283229dbd3a2f7b20dca2eb3ceb0791120a6724da49a941914e926414c0000e5893f4baa265488a941914a0a6624d4898000246d27654dc2d949d71ae") :=
  supply% (And.intro r79269 (And.intro r79268 (And.intro r79267 (And.intro r79266 (And.intro (And.intro r79246 (And.intro r79242 (And.intro r79243 (And.intro r79244 r79245)))) (And.intro r79265 (And.intro r79264 (And.intro r79263 (And.intro (And.intro r79250 (And.intro r79249 (And.intro r79247 r79248))) (And.intro r79262 (And.intro r79261 (And.intro r79260 (And.intro r79259 (And.intro (And.intro r79257 (And.intro r79256 (And.intro (And.intro (And.intro (And.intro r79251 r79252) r79253) r79254) r79255))) r79258))))))))))))))
end N15.Zonal.PlainTree3
