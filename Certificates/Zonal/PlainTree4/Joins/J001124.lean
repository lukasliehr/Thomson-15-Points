module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002133
import Certificates.Zonal.PlainTree4.Cases.B002134
import Certificates.Zonal.PlainTree4.Cases.B002135
import Certificates.Zonal.PlainTree4.Joins.J001123
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1124 : Tape.asks OGrid.model4 29 (hex% "3e0a03ebfabe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82afa03e0f83e9f82a0f83f0b03e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0f83ebfaa80f83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f83e0f83e0f83e0f83f0f83eaf83f5") (hex% "10b36e76c5d10dd8966166dcec4b30736e363c9b37d0736e35ae2c79bd1b7177000056a0dfcb1ac2ce2590001c221bc0009868a387b38d370ecd3be414d489a166dcec3b3430a836d859859b73b1a6e1d9a0db0f640002b68a3414d4f0a126dca10dc829b1a6c3d9a0db0736e330594155cb18437506d87b361671a6800092d146c5569e161d9000295489c0013049b3") :=
  supply% (And.intro join1123 (And.intro r33686 (And.intro r33685 (And.intro r33684 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33670 (And.intro (And.intro r33665 (And.intro (And.intro (And.intro r33662 (And.intro r33660 r33661)) r33663) r33664)) (And.intro r33669 (And.intro (And.intro r33666 r33667) r33668)))) r33671) r33672) (And.intro (And.intro r33673 r33674) r33675)) (And.intro (And.intro r33679 (And.intro (And.intro r33676 r33677) r33678)) r33680)) r33681) r33682) r33683)))))
end N15.Zonal.PlainTree4
