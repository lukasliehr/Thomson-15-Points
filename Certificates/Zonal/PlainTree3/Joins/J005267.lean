module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004588
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5267 : Tape.asks OGrid.model3 31 (hex% "3e0a00e0fabe0a83e0f83eafabe9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa7e0f83e0f83e0fa7e0fdbe0f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fabe0a83f6f83eafafe0727eafae80f83e0f83e0f8280f83e0f8125a83e0f83e0f83e9f82a0383e0f83e0f83e0f8280f83e0fa7e0f83ebf83eaf83f6") (hex% "31636d6c1a6217d8b1b6b593480002a10de631b634e1e9c7c3d10b1436d4e1aee97d8f971436d4e1aee9758f9400024493fc3d26317a2141e1d8ca000406821b92a") :=
  supply% (And.intro r169537 (And.intro (And.intro (And.intro (And.intro r169522 (And.intro (And.intro (And.intro (And.intro (And.intro r169510 (And.intro r169511 (And.intro r169512 r169513))) r169514) (And.intro (And.intro r169515 (And.intro r169516 (And.intro r169517 r169518))) r169519)) r169520) r169521)) r169523) r169524) (And.intro r169536 (And.intro (And.intro (And.intro (And.intro r169532 (And.intro (And.intro (And.intro r169525 r169526) r169527) (And.intro r169528 (And.intro r169529 (And.intro r169530 r169531))))) r169533) r169534) r169535))))
end N15.Zonal.PlainTree3
