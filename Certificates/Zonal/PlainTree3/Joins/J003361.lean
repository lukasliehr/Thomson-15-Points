module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002955
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3361 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ecf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0aabeafae80f83e0f83e0faa80f83e0f82aaa83e0fabe0f83e9c02a0fa3e0f83e0f83eff82a0f83e0fa7e0f820bf83f1f83f6") (hex% "18b1b6b76f2c9c1e975d6e9813682ac60db638c1b6c7a5d00002aec8f8a1b6a71436d480001ba57e000173adbe82a0001f821bf1636d6c9c1e9758a1b6a76f4d2be000073d6ed8133ac110dba0a80006a62c3") :=
  supply% (And.intro (And.intro r108442 (And.intro (And.intro (And.intro r108439 (And.intro (And.intro r108434 (And.intro (And.intro r108431 r108432) r108433)) (And.intro r108438 (And.intro (And.intro r108435 r108436) r108437)))) r108440) r108441)) (And.intro (And.intro r108452 (And.intro (And.intro (And.intro r108445 r108446) (And.intro r108443 r108444)) (And.intro (And.intro r108449 (And.intro r108447 r108448)) (And.intro r108450 r108451)))) (And.intro r108460 (And.intro r108459 (And.intro r108458 (And.intro r108457 (And.intro (And.intro (And.intro r108453 r108454) r108455) r108456)))))))
end N15.Zonal.PlainTree3
