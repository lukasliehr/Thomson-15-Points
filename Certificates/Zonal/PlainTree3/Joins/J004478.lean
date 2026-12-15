module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003754
import Certificates.Zonal.PlainTree3.Cases.B003755
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4478 : Tape.asks OGrid.model3 60 (hex% "3e0fdbe9fa7e0a03e0f83eaf83eaf83e0f83e0f83eaf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83ebf83e0f83e0fdbf6f83e0fb3e0483ecfae80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e8f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "31436d4b126d05db786595512ec58db5b6a99893512ed05dc2db9114b2a000109a28cc53293ac50db53729b4196de1c58db5b44bb4193126b94c00015f45198a69654a4e8000795223") :=
  supply% (And.intro (And.intro r144251 (And.intro r144250 (And.intro r144249 (And.intro (And.intro r144243 (And.intro r144242 (And.intro r144241 (And.intro r144240 (And.intro r144238 r144239))))) (And.intro (And.intro r144247 (And.intro r144246 (And.intro r144244 r144245))) r144248))))) (And.intro r144269 (And.intro r144268 (And.intro (And.intro r144260 (And.intro r144259 (And.intro r144258 (And.intro r144257 (And.intro r144256 (And.intro r144255 (And.intro r144254 (And.intro r144252 r144253)))))))) (And.intro r144267 (And.intro r144266 (And.intro (And.intro r144264 (And.intro r144263 (And.intro r144261 r144262))) r144265)))))))
end N15.Zonal.PlainTree3
