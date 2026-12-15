module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004745
import Certificates.Zonal.PlainTree1.Cases.B004746
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3251 : Tape.asks OGrid.model1 43 (hex% "3e0a03ecf83e0783e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83efab7e0f83e0f83e0f83e0fdbe0f8280a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e9683e0fb3e0fdab0f83effb7e0683e0f82a0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f8280f83e0faa60f83eef83e0f82a0") (hex% "13e9d4665655a45e07d91b6cdd5b36c283d905d22c845e545267b060e851207550f60a2e1ddc5dba8fa49148a2a0db48784233add") :=
  supply% (And.intro (And.intro r100550 (And.intro r100549 (And.intro (And.intro r100547 (And.intro r100546 (And.intro r100545 (And.intro (And.intro (And.intro (And.intro (And.intro r100540 (And.intro (And.intro (And.intro r100537 (And.intro r100536 (And.intro (And.intro (And.intro (And.intro (And.intro r100531 (And.intro r100530 (And.intro (And.intro r100528 (And.intro (And.intro r100526 (And.intro r100524 r100525)) r100527)) r100529))) r100532) r100533) r100534) r100535))) r100538) r100539)) r100541) r100542) r100543) r100544)))) r100548))) r100551)
end N15.Zonal.PlainTree1
