module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003222
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3705 : Tape.asks OGrid.model3 34 (hex% "3e0a81c9fa7e0783e0f83e9fa7eaf83eaf83e0c83eaf83e0f82a0f83e0a83eafa300f83e0f83e0f83e0ac3e0c83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0d5bf6f83eafabe0283eafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf81eaf83f6") (hex% "31636d6d212a883a8fb1636d6c83da4255106cdf68b5e17c0001d7b23cabea58585b649f086dc50db53a8faa20e2c6dade57585b71636d680001b9187a8ea55f52c2a883c2f800062f64710db20f4000a14c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r119378 (And.intro (And.intro r119376 (And.intro r119375 (And.intro r119374 (And.intro (And.intro r119372 r119373) (And.intro (And.intro r119370 (And.intro r119368 r119369)) r119371))))) r119377)) (And.intro (And.intro r119381 (And.intro r119379 r119380)) r119382)) r119383) r119384) (And.intro (And.intro r119401 (And.intro (And.intro r119399 (And.intro r119398 (And.intro (And.intro r119392 (And.intro (And.intro r119390 (And.intro (And.intro r119388 (And.intro (And.intro r119385 r119386) r119387)) r119389)) r119391)) (And.intro r119397 (And.intro (And.intro r119395 (And.intro r119393 r119394)) r119396))))) r119400)) r119402))
end N15.Zonal.PlainTree3
