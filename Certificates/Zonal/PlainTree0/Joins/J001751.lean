module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001661
import Certificates.Zonal.PlainTree0.Cases.B001665
import Certificates.Zonal.PlainTree0.Joins.J001750
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1751 : Tape.asks OGrid.model0 41 (hex% "3e0a00e0fafeffdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e9483e0a03e0f83e0c03e0fdbe0faaa0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03e9f83e98abe0fafe0a02a0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eafaea0303e0f83e0f83e0f8280f83e0fa700f83eaf83ecf8280") (hex% "3190c22eda687d2e49ac34f1b9da4dcb1b190c22ed2adb4dc6e400024503fc64308bd1b9cf6c3e55285c6e79636326b0d340f8000516143767da257190c22f0c2e37342e9c936826e8dda259cf4a93ec64308ae0e5c934841d04ce7a78616896000109cb1f190c22a93e000055850f6d56d2600037420fd0133265") :=
  supply% (And.intro (And.intro r55509 (And.intro (And.intro r55474 (And.intro r55473 (And.intro (And.intro r55452 (And.intro r55450 r55451)) (And.intro (And.intro r55461 (And.intro r55460 (And.intro (And.intro r55458 (And.intro (And.intro r55456 (And.intro (And.intro r55453 r55454) r55455)) r55457)) r55459))) (And.intro r55472 (And.intro (And.intro r55470 (And.intro r55469 (And.intro r55468 (And.intro r55467 (And.intro r55466 (And.intro (And.intro r55464 (And.intro r55462 r55463)) r55465)))))) r55471)))))) join1750)) r55510)
end N15.Zonal.PlainTree0
