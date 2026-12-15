module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000678
import Certificates.Zonal.PlainTree0.Cases.B000679
import Certificates.Zonal.PlainTree0.Joins.J000624
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join625 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f8120f83e0f83e0f83e0fdbe0f83ebf83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8140f83e0f83f5") (hex% "4e3852a165ad6689f4aba835d38e14a89d505574b2000112915d832c9212b31d9c9212b50b6db54c7640002368ab964b1264909580000cc357c9212b000019d1571264938e1480000bc257e95c00015a1abb1d9526ce96655d64938e1480000bc257d3aae96549b5055000107a29e85b00017ab7b60008a35ad8002f1b4b7924490d5a85b68a6b7b3415549b6b598921ab5bd9a1640000dd05590aa73c369640007ec25774b32ae8000a5baaf") :=
  supply% (And.intro (And.intro r19841 (And.intro (And.intro (And.intro (And.intro (And.intro r19836 (And.intro (And.intro r19832 (And.intro (And.intro r19833 r19834) r19835)) (And.intro (And.intro r19830 (And.intro (And.intro (And.intro r19827 (And.intro r19826 (And.intro r19824 r19825))) r19828) r19829)) r19831))) r19837) r19838) r19839) r19840)) (And.intro join624 (And.intro r19885 (And.intro (And.intro (And.intro (And.intro r19873 (And.intro r19874 r19875)) r19876) r19877) (And.intro r19884 (And.intro r19883 (And.intro r19882 (And.intro (And.intro r19880 (And.intro r19878 r19879)) r19881))))))))
end N15.Zonal.PlainTree0
