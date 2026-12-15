module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001852
import Certificates.Zonal.PlainTree3.Cases.B001853
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2086 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83ebf82a0f83e0fdbe0f83e0f83e0a03ebf83eb403e0f83e0fdbf6f83e0fabe0503ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "2961916f226e35c629b4513126a606463c89989368a2314c00015fad1b926d255ca988534b2a415cca9ad5348a6754d8a00000336d5d12ac48db4aca94000157527") :=
  supply% (And.intro (And.intro (And.intro r67252 r67253) r67254) (And.intro r67251 (And.intro r67250 (And.intro r67249 (And.intro r67248 (And.intro r67247 (And.intro r67246 (And.intro r67245 (And.intro r67244 (And.intro r67243 (And.intro r67242 (And.intro r67241 (And.intro r67240 (And.intro (And.intro r67232 (And.intro r67231 (And.intro r67230 (And.intro r67227 (And.intro r67228 r67229))))) (And.intro r67239 (And.intro r67238 (And.intro r67237 (And.intro r67236 (And.intro r67233 (And.intro r67234 r67235))))))))))))))))))))
end N15.Zonal.PlainTree3
