module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004624
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5319 : Tape.asks OGrid.model3 38 (hex% "3e0a00e0fa7e0a83e0f83eaf83e0f83eaf83e0f83eaf83e0f82a0f83e0b03eafa3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "c60db638b1b6b78d53b3ed8d2a0f40002bd06fc2db8a1b6a5d9f00002ae8878b1b6b71636d6ec69767c81861f4800057a0df8a1b6a40000df443c4d20003a24cd883e4144e49b91332a2") :=
  supply% (And.intro r171273 (And.intro r171272 (And.intro r171271 (And.intro r171270 (And.intro r171269 (And.intro (And.intro (And.intro (And.intro r171246 r171247) (And.intro (And.intro (And.intro (And.intro r171251 (And.intro (And.intro r171248 r171249) r171250)) r171252) r171253) (And.intro r171254 r171255))) r171256) (And.intro (And.intro r171259 (And.intro r171257 r171258)) (And.intro (And.intro (And.intro (And.intro (And.intro r171263 (And.intro r171262 (And.intro r171260 r171261))) r171264) r171265) (And.intro r171266 r171267)) r171268))))))))
end N15.Zonal.PlainTree3
