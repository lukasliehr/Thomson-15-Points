module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join964 : Tape.asks OGrid.model0 59 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f5fdbe0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f8140f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1494732e95a59a54d86ab1d96da6b555b4b800041b857c65d472921c86a4000065c2b800047cba742ca91751ccba548b800014d2a7b4b34721c86a40000672e9d0b2215d4a9a2486ad4a98000144927a45c0003529d3d2385600002f6aac00115eb5b") :=
  supply% (And.intro (And.intro (And.intro r30584 r30585) (And.intro (And.intro r30595 (And.intro (And.intro r30592 (And.intro r30593 r30594)) (And.intro r30591 (And.intro r30590 (And.intro r30589 (And.intro (And.intro r30586 r30587) r30588)))))) (And.intro (And.intro (And.intro r30602 (And.intro r30603 r30604)) (And.intro r30601 (And.intro r30600 (And.intro (And.intro (And.intro r30596 r30597) r30598) r30599)))) r30605))) (And.intro r30616 (And.intro (And.intro r30614 (And.intro r30613 (And.intro r30612 (And.intro r30611 (And.intro r30610 (And.intro r30606 (And.intro (And.intro r30607 r30608) r30609))))))) r30615)))
end N15.Zonal.PlainTree0
