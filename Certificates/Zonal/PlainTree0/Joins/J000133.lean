module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000180
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join133 : Tape.asks OGrid.model0 24 (hex% "3e0a83eafabeba83e0f83ea403e9f83e0f83e0f83e0f83e0f82c0f83e0a83e0fabe0a03e0f83e0f83e0a83e0fa680fdbe0f83e0f82a0f826aa83e0f83e0f83e0a83e0f83eafabe0fbfeaa0280f83e8f83e0fabecf8280f83e0f8280fa7f6f83e0f83eaa83e0f83e0a03e0f82a0f83e0f83e0f83edf8280f83e0f83e0f8120f83ecf8280") (hex% "424dcaca0fa472c83ed8cbb49b01d5ca672452ce7b1f6daac44da4750555822654cc49a4553226849b95bb1f5822b94cc49991532a6415522980004953a3") :=
  supply% (And.intro (And.intro r4250 (And.intro r4249 (And.intro r4248 (And.intro r4247 (And.intro r4246 (And.intro r4245 (And.intro r4244 (And.intro r4243 (And.intro r4241 r4242))))))))) (And.intro r4271 (And.intro r4270 (And.intro r4269 (And.intro r4268 (And.intro r4267 (And.intro r4266 (And.intro (And.intro r4264 (And.intro r4263 (And.intro r4262 (And.intro (And.intro r4260 (And.intro r4259 (And.intro r4258 (And.intro r4257 (And.intro (And.intro r4255 (And.intro (And.intro r4251 (And.intro r4252 r4253)) r4254)) r4256))))) r4261)))) r4265))))))))
end N15.Zonal.PlainTree0
