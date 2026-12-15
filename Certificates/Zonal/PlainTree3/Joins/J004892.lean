module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004029
import Certificates.Zonal.PlainTree3.Cases.B004030
import Certificates.Zonal.PlainTree3.Cases.B004032
import Certificates.Zonal.PlainTree3.Joins.J004888
import Certificates.Zonal.PlainTree3.Joins.J004891
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4892 : Tape.asks OGrid.model3 69 (hex% "3e0fdbe0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83ebf82a0f83e0f83e0f83e0f83e0fd7e0f83e0fa7e0f83e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "6246da5a26d4eab69520aeeb558a1b6a71d33ab9936b8b1b6b7960883e00007262ef036ec22507d4ef6d51622ad13db797911326562452c8a85d62c6dadc58db5a00006e9dde93edbd3b09ad51622e956ca0fb9113122d13cc9965910001109346e4ab0d371aa314d8cbb1436d4ede1c65d4f55c9571aa0000cc829fa5d32a6526cea9a95570b6c50db53a27b611311eb84d88bb9114b22dbcb8cab0d349a2654d8e9b85920a6a175c6b8c53392aa5558b1b6b5953622e9345c6a9c9563a6a554829b8590000a2754ea4e80010f75a7da5544eb1236d2a0a5a26dc2d949d75a50000cd4e9c8556286da99644c48905361a6654db7871436d4b2a6dbc342d80002449a3c58db5b869a55d49a6654c00015cc51b92ae3558b1b6b64d2e3a6c3bb42eb8d5000066754fc2eba5b2936c50db52a4e905332a6e35dc2e9d536ddd000109d6af61310aaa275b4aa9536286da9314dd6a40001cd3a7000717a4ac0053fda5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r157477 (And.intro r157475 r157476)) r157478) (And.intro r157523 (And.intro r157522 (And.intro r157521 (And.intro r157520 (And.intro r157519 (And.intro (And.intro (And.intro r157486 (And.intro r157485 (And.intro r157484 (And.intro r157483 (And.intro r157482 (And.intro r157481 (And.intro r157479 r157480))))))) r157487) (And.intro r157518 (And.intro r157517 (And.intro r157516 join4888)))))))))) (And.intro r157623 join4891)) (And.intro r157630 (And.intro r157629 (And.intro r157628 (And.intro r157627 (And.intro r157624 (And.intro r157625 r157626)))))))
end N15.Zonal.PlainTree3
