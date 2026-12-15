module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001697
import Certificates.Zonal.PlainTree3.Cases.B001698
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1911 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fa7eea83e0f83eaf83ebf83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83ebfb7e0fabebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e0f82a0") (hex% "11039c6c50db52a4dad5348aa840440e71b0d948aa000088ea9e0d56d2e0001a1b76f1436d4c8aada5d1039c6b5558a00000336d5c1a6da6522a800043baa70001cda29c8536246da58354a4d885548a6881ce310aa9155b4cb140000066dab0000f0ea9f1436d490aa526d6a9a4536286da9000036ca8e20738d8a00000336d5c8aab54c0001a5d53ed2e00026da29c00128e927") :=
  supply% (And.intro (And.intro (And.intro r61510 (And.intro (And.intro r61501 (And.intro r61500 (And.intro r61499 (And.intro r61497 r61498)))) (And.intro (And.intro r61502 r61503) (And.intro r61509 (And.intro r61508 (And.intro r61507 (And.intro r61506 (And.intro r61504 r61505)))))))) (And.intro (And.intro r61516 (And.intro r61515 (And.intro r61511 (And.intro r61512 (And.intro r61513 r61514))))) (And.intro r61522 (And.intro r61521 (And.intro r61520 (And.intro r61519 (And.intro r61517 r61518))))))) (And.intro r61547 (And.intro (And.intro (And.intro r61529 (And.intro r61528 (And.intro r61527 (And.intro r61526 (And.intro r61523 (And.intro r61524 r61525)))))) (And.intro r61533 (And.intro r61532 (And.intro r61530 r61531)))) (And.intro (And.intro r61544 (And.intro r61543 (And.intro (And.intro r61537 (And.intro r61534 (And.intro r61535 r61536))) (And.intro r61542 (And.intro r61541 (And.intro r61540 (And.intro r61538 r61539))))))) (And.intro r61545 r61546)))))
end N15.Zonal.PlainTree3
