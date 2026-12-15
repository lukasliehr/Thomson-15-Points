module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001337
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1305 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83f5f8280f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "192424dcadad66d555cae00008f095f24849b95ad5500002984ae000166917d0b663b3924256736c0000a2955d82ac92126e56b4b309372b752ee34d09372b00001a9356e965cd950baa555696400061b1db000225095c000a175ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r41119 (And.intro r41118 (And.intro r41117 (And.intro (And.intro (And.intro r41110 r41111) (And.intro r41115 (And.intro r41114 (And.intro r41112 r41113)))) r41116)))) r41120) (And.intro (And.intro r41121 r41122) r41123)) r41124) (And.intro r41140 (And.intro (And.intro r41137 (And.intro r41138 r41139)) (And.intro (And.intro r41135 (And.intro (And.intro (And.intro r41127 (And.intro r41125 r41126)) r41128) (And.intro (And.intro r41133 (And.intro r41132 (And.intro (And.intro r41129 r41130) r41131))) r41134))) r41136))))
end N15.Zonal.PlainTree0
