module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003937
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4755 : Tape.asks OGrid.model3 50 (hex% "3e0fdbe9fafeea03e0f83eaf83e0f83eef83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0fabe0a83e0f82a0a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83ebfa7e0fbfeda03f6f8100fbfe0fa7ecfaa80f83e0f83e0f8280f83e0f83eca83e0f83e0f83eaf82a0f83e0f83e0f83ebf83f6f83e0fabe0f83e9f83eaf82a0") (hex% "524322564cb4b0c8b581131220000736a7f8d3392ab84c63574535283229000037c88e941914dc2675b2c984c60b02272554a0c8a581171a664cae4a8c6a800066b547a29a961916b022000055c89c000b053a3") :=
  supply% (And.intro (And.intro (And.intro r153221 (And.intro r153219 r153220)) (And.intro r153237 (And.intro (And.intro (And.intro r153227 (And.intro (And.intro r153225 (And.intro r153224 (And.intro r153222 r153223))) r153226)) r153228) (And.intro r153236 (And.intro r153235 (And.intro (And.intro (And.intro (And.intro r153231 (And.intro r153229 r153230)) r153232) r153233) r153234)))))) (And.intro (And.intro r153238 r153239) (And.intro r153251 (And.intro (And.intro r153249 (And.intro r153248 (And.intro r153247 (And.intro (And.intro r153243 (And.intro r153242 (And.intro r153240 r153241))) (And.intro (And.intro r153244 r153245) r153246))))) r153250))))
end N15.Zonal.PlainTree3
