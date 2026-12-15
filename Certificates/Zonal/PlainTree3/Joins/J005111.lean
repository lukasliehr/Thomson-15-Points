module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004410
import Certificates.Zonal.PlainTree3.Cases.B004411
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5111 : Tape.asks OGrid.model3 36 (hex% "3e0a03e8fabe0ac3e0f83eafa7e9f83eaf83e0f83eaf8320f82a0f83e0a83ea383e0f83e0f8320f83e0d5b20f81e0a03e0f83e9f82a0f83eaa83eff83e0c03e0a03eaf83eb203e0fabe0d5b56f83eafabe0497ebfae80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9f83e0fa3e0c03e0f83e0f8280f83e0faae0f83eaf81a9f8356") (hex% "14b0c8b7a9d31d9b574c4c74e2903a9082c995420a0be87dba8eb05ee892e0752afa0a0d2c2918550f7b20e1ed7675a186d9b6ded") :=
  supply% (And.intro (And.intro r164483 (And.intro (And.intro r164481 (And.intro (And.intro (And.intro (And.intro r164477 (And.intro r164476 (And.intro (And.intro r164474 (And.intro r164473 (And.intro r164472 (And.intro (And.intro r164470 (And.intro (And.intro r164468 (And.intro (And.intro (And.intro (And.intro r164464 (And.intro (And.intro (And.intro r164461 (And.intro (And.intro r164457 (And.intro r164458 r164459)) r164460)) r164462) r164463)) r164465) r164466) r164467)) r164469)) r164471)))) r164475))) r164478) r164479) r164480)) r164482)) r164484)
end N15.Zonal.PlainTree3
