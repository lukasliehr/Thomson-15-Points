module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002954
import Certificates.Zonal.PlainTree3.Cases.B002955
import Certificates.Zonal.PlainTree3.Cases.B002956
import Certificates.Zonal.PlainTree3.Joins.J003360
import Certificates.Zonal.PlainTree3.Joins.J003361
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3362 : Tape.asks OGrid.model3 41 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ecf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0aabeafae80f83e0f83e0faa80f83e0f82aaa83e0fabe0f83e9c02a0fa3e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "62c6dadd05591a71636d6ede59383d2ebadd3026d0558c1b6c71836d8f4ba000055d91f1436d4e286da90000374afc0002e75b7d0540003f0437e2c6dad9383d2eb1436d4ede9a57c0000e7addb026758221b74150000d4c5878b1b6b68b6ede9a57cc09ba5d75b6ec8b8b1b6b7a5d6286da9c50db5345a40001554430000d7d6ed8136de5a57d31b71636d6f4baa57d8a1b6a40000df5b70000f5d91c000cb886fd0558a1b6a6636d2bedbd345b7a5d75b9604d8b1b6b68b6d2bee975b7a71436d4d169a57db7a6563000057eb76c099d608000f210dfa0a8000d5e2c3000842431c0036c18c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r108402 (And.intro (And.intro (And.intro r108391 (And.intro (And.intro r108384 (And.intro (And.intro r108382 (And.intro (And.intro r108379 r108380) r108381)) r108383)) (And.intro (And.intro r108389 (And.intro r108388 (And.intro (And.intro r108385 r108386) r108387))) r108390))) r108392) (And.intro r108401 (And.intro (And.intro r108399 (And.intro (And.intro (And.intro r108396 (And.intro (And.intro r108393 r108394) r108395)) r108397) r108398)) r108400)))) join3360) join3361) (And.intro (And.intro r108463 (And.intro r108461 r108462)) r108464))
end N15.Zonal.PlainTree3
