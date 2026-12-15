module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004311
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5082 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f8120f83e0f83e0a83e0f83e0f83e0a03e0f83eb383e0f83e0fdbf6f83e0fafe0483ebfaa80f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71a1011039c67255d488000226927e555080881ce34b2ae554e4ab491000062d1474eaa1011039c6d245080881ce35aaa7254428b49175229655caa800047e8a3a7540003e5d5398a6") :=
  supply% (And.intro r163552 (And.intro (And.intro r163537 (And.intro (And.intro r163533 (And.intro r163532 (And.intro r163531 (And.intro r163530 (And.intro r163529 (And.intro r163525 (And.intro r163526 (And.intro r163527 r163528)))))))) (And.intro r163534 (And.intro r163535 r163536)))) (And.intro r163551 (And.intro (And.intro r163543 (And.intro r163542 (And.intro r163541 (And.intro r163540 (And.intro r163539 r163538))))) (And.intro r163550 (And.intro (And.intro r163544 (And.intro r163545 (And.intro r163546 r163547))) (And.intro r163549 r163548)))))))
end N15.Zonal.PlainTree3
