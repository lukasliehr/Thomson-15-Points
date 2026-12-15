module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004197
import Certificates.Zonal.PlainTree3.Cases.B004198
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5003 : Tape.asks OGrid.model3 28 (hex% "3e0a03e8fa7e0783e0f83eafa7e0f83e0f83e0c83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f8200a03e0f83e9f83e0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0fdbfbf83eafabe0283ebfaa80c83e0f83e0f8280f83e0f81e9a83e0b27e0f83e8f82a0fa7e0c83e0f83eff8280f83e0f83e0f83e9f83e9f82b0") (hex% "18b1b6b705f3269e1d341ba55f703eb8c3a71b234e2c6dadc58db5ac70645f4942957d4b0aa1ee822d125d905934f0e9c8d3a7180006f60bfa0dda8f80009ee2ef") :=
  supply% (And.intro (And.intro r161241 (And.intro r161240 (And.intro (And.intro r161237 (And.intro (And.intro (And.intro (And.intro (And.intro r161232 (And.intro r161231 (And.intro (And.intro r161229 (And.intro r161228 (And.intro r161227 (And.intro r161226 (And.intro (And.intro r161223 r161224) r161225))))) r161230))) r161233) r161234) r161235) r161236)) (And.intro r161238 r161239)))) (And.intro (And.intro r161251 (And.intro (And.intro r161249 (And.intro r161248 (And.intro r161247 (And.intro (And.intro (And.intro r161242 (And.intro r161243 r161244)) r161245) r161246)))) r161250)) r161252))
end N15.Zonal.PlainTree3
