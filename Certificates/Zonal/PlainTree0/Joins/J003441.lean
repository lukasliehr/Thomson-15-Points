module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003130
import Certificates.Zonal.PlainTree0.Cases.B003131
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3441 : Tape.asks OGrid.model0 61 (hex% "3e0a03e0f83e0fdbe0f83ebfabeaf83edf83e0f83e0f83e0f82a0f83e0f83e0fabe0f83e0f83e0f83e0fdbe0faea0fdbe0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f8140f83e0f83edfd6a0f83e0fb3e0f83ebf8280f8280f83e0f83f6f83e0f83e0a83e0f83e0a03ebf8280f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "524c9212b752ed192c8bba5d000055cbaf48ab01b48ddb554a4fa126e56dbcb2699915293ed055a327a5d513ab555d4bb01b3261a454000375893e9d5") :=
  supply% (And.intro (And.intro (And.intro r108463 (And.intro (And.intro r108461 (And.intro r108460 (And.intro r108459 (And.intro r108458 (And.intro r108457 (And.intro (And.intro r108455 (And.intro r108454 (And.intro r108453 (And.intro r108449 (And.intro (And.intro r108450 r108451) r108452))))) r108456)))))) r108462)) (And.intro r108475 (And.intro r108474 (And.intro (And.intro r108472 (And.intro r108471 (And.intro (And.intro r108469 (And.intro r108468 (And.intro (And.intro r108466 (And.intro r108464 r108465)) r108467))) r108470))) r108473)))) r108476)
end N15.Zonal.PlainTree0
