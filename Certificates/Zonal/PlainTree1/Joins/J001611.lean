module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002336
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1611 : Tape.asks OGrid.model1 36 (hex% "3e0a82cef83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0b03ef723e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9303e0fafe0feff6f83f1fafe0383e9fa280b03e0f83e0f8280f83e0f828da83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cda45748baec98e2c141a28591b794f3059767dc30ad714ac2d47d85b74e4d43dc3ba21b7b20d9beb9753e9d4658aadcbad39221b5d9f543db37dd90400049cc6f") :=
  supply% (And.intro (And.intro (And.intro r50684 (And.intro (And.intro r50682 (And.intro (And.intro (And.intro r50679 (And.intro (And.intro r50676 r50677) r50678)) r50680) r50681)) r50683)) r50685) (And.intro r50709 (And.intro r50708 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50701 (And.intro r50700 (And.intro r50699 (And.intro r50698 (And.intro r50697 (And.intro (And.intro r50695 (And.intro (And.intro r50693 (And.intro (And.intro (And.intro r50690 (And.intro (And.intro (And.intro r50686 r50687) r50688) r50689)) r50691) r50692)) r50694)) r50696)))))) r50702) r50703) r50704) r50705) r50706) r50707))))
end N15.Zonal.PlainTree1
