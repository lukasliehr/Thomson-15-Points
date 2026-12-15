module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002295
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2521 : Tape.asks OGrid.model3 30 (hex% "3e0ac3e8fabefa83e0f83eafa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83e96a3e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a43e9f83ebfa3e0fb3e0783f6f83eafb3e0727eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9caec0fa3e0f83e0f83e0f82a0f83e0fabe0f820af83eef83f6") (hex% "c58db5b6b8549d4acac58db5aa4e800015753fc58db5ba0a949d62c6dadd0540000aba9fcaca0001316afe636e2c6dadc58db5b2508000155abfc58db5aa4eba22e2c6dad000037d4ff1636d6e2c6dad000037d4fc0002e5abf0001f931bc000c6886f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r81260 r81261) (And.intro r81262 r81263)) (And.intro (And.intro r81264 r81265) (And.intro (And.intro r81268 (And.intro r81266 r81267)) r81269))) (And.intro (And.intro r81272 (And.intro r81270 r81271)) (And.intro r81273 r81274))) (And.intro (And.intro (And.intro r81282 (And.intro (And.intro r81279 (And.intro r81280 r81281)) (And.intro r81278 (And.intro r81277 (And.intro r81275 r81276))))) (And.intro (And.intro r81288 (And.intro r81289 r81290)) (And.intro r81287 (And.intro r81286 (And.intro (And.intro r81283 r81284) r81285))))) r81291))
end N15.Zonal.PlainTree3
