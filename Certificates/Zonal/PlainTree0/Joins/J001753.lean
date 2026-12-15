module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001661
import Certificates.Zonal.PlainTree0.Cases.B001665
import Certificates.Zonal.PlainTree0.Cases.B001669
import Certificates.Zonal.PlainTree0.Joins.J001751
import Certificates.Zonal.PlainTree0.Joins.J001752
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1753 : Tape.asks OGrid.model0 52 (hex% "3e0a00e0fafeffdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fabe0f83e0a02a0f83e0fabe0fa7eafaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eaf82a0f83e0f83e0f83e0f8280f83e0fa7e0f83eaf83ecf8280") (hex% "6321845e8dce0e719362eee184e7a5c93293ed04cc4c79633261107a8099030e142da4d8c86115d4962ee87d2c995d9f6321845c5dd8d861f4e3e10000afd1bf190c2280001b107fc6e5c936142e58d8c8b190c22e14200005540fec34a061404c0007b344bedaab9458c86116e552026da4db6a9030e3e50000eb2c9d9156926a49386aa89753a6c64308bb69a1f4b926b0d3c6e769372c6c64308bb4ab6d371b900009140ff190c22f46e73db0f954a171b9e58d8c9ac34d03e000145850dd9f6895c64308bc30b8dcd0ba724da09ba37689673d2a4fb190c22b839724d210741339e9e185a2580004272c7c64308aa4f8000156143db55b498000dd083f404cc996e536321845c285b6ab69320260000af2c9f4932065645d49269d3512ec7cb86a80026d311f") :=
  supply% (And.intro (And.intro r55519 (And.intro (And.intro r55517 (And.intro r55516 (And.intro (And.intro r55514 (And.intro (And.intro r55512 (And.intro (And.intro r55449 (And.intro r55448 (And.intro r55447 (And.intro r55444 (And.intro r55445 r55446))))) (And.intro r55511 join1751))) r55513)) r55515))) r55518)) (And.intro r55583 (And.intro r55582 (And.intro r55581 (And.intro (And.intro r55579 (And.intro r55578 (And.intro (And.intro (And.intro (And.intro r55525 (And.intro r55524 (And.intro r55523 (And.intro r55522 (And.intro r55520 r55521))))) r55526) r55527) (And.intro r55577 (And.intro r55576 join1752))))) r55580)))))
end N15.Zonal.PlainTree0
