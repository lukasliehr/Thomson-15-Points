module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004107
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4943 : Tape.asks OGrid.model3 16 (hex% "3e0a03e8fa7e0a83e0f83eafa7e9f83ebf83e0f83e9f83e0f82a0f83e0a83e848300f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f83eafafe07abeafaa80f83e0f83e0f8280f83e0f8100a83e0fabe0f83e8f82a0fa3e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf82a0") (hex% "18b1b6b645f103e507b6cdb0a361e9c58db5b069941ecac2917c20fb05f61e900010950fd934e286da9000037a25f6f2f441a25d4c0c8c6d9b61e9a87db7840002bd043") :=
  supply% (And.intro (And.intro (And.intro r159199 (And.intro (And.intro r159195 (And.intro r159196 r159197)) r159198)) r159200) (And.intro r159223 (And.intro (And.intro (And.intro (And.intro r159201 r159202) (And.intro (And.intro (And.intro (And.intro r159210 (And.intro r159209 (And.intro r159208 (And.intro r159203 (And.intro (And.intro r159204 (And.intro r159205 r159206)) r159207))))) r159211) (And.intro (And.intro r159218 (And.intro r159217 (And.intro (And.intro r159212 (And.intro r159213 (And.intro r159214 r159215))) r159216))) r159219)) r159220)) r159221) r159222)))
end N15.Zonal.PlainTree3
