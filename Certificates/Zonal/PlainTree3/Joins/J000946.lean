module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000878
import Certificates.Zonal.PlainTree3.Cases.B000879
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join946 : Tape.asks OGrid.model3 73 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f82cca83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f6") (hex% "21039c69154429a957492e655d4a0000031915f1b2a506453c2bb8d948aea55d24c995510aa00010862af4ecf2a6b4b344ca961916d82e840440e71995570aee35da29a55b69d9a55d22a80004f18aba58645b080881ce369d500006a62ac0003b72a7b4b344b8000d4312b") :=
  supply% (And.intro (And.intro r30596 (And.intro (And.intro (And.intro (And.intro (And.intro r30579 r30580) r30581) (And.intro r30577 r30578)) (And.intro (And.intro r30591 (And.intro r30590 (And.intro (And.intro r30588 (And.intro r30587 (And.intro r30586 (And.intro r30582 (And.intro r30583 (And.intro r30584 r30585)))))) r30589))) (And.intro r30594 (And.intro r30592 r30593)))) r30595)) (And.intro r30618 (And.intro (And.intro r30616 (And.intro (And.intro (And.intro r30605 (And.intro r30604 (And.intro r30603 (And.intro r30602 (And.intro r30601 (And.intro r30597 (And.intro r30598 (And.intro r30599 r30600)))))))) (And.intro r30614 (And.intro r30613 (And.intro r30612 (And.intro r30611 (And.intro r30610 (And.intro r30609 (And.intro r30608 (And.intro r30607 r30606))))))))) r30615)) r30617)))
end N15.Zonal.PlainTree3
