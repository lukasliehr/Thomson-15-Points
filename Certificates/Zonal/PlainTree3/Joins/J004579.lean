module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003815
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4579 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "420220738ca4ca1011039c691540000d5d55c20220738c000098853b932840440e71949910a6e96d22ab8d75a59d6b3caba1011039c691540000d5d57b92e000211a49e1011039c67265080881ce3393200006ba49c0004818af") :=
  supply% (And.intro (And.intro (And.intro r147540 (And.intro r147539 r147538)) (And.intro r147543 (And.intro r147542 r147541))) (And.intro (And.intro r147557 (And.intro (And.intro r147546 (And.intro r147545 r147544)) (And.intro r147556 (And.intro (And.intro (And.intro r147553 (And.intro r147552 (And.intro r147551 (And.intro r147550 (And.intro r147549 (And.intro r147548 r147547)))))) r147554) r147555)))) (And.intro r147566 (And.intro (And.intro r147564 r147565) (And.intro (And.intro r147560 (And.intro r147558 r147559)) (And.intro r147563 (And.intro r147562 r147561)))))))
end N15.Zonal.PlainTree3
