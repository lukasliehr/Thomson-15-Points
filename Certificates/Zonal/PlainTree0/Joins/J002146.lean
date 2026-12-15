module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002085
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2146 : Tape.asks OGrid.model0 44 (hex% "3e0a00e0fabe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e9483e0a03e0f83e0f83e0fdb20f82a0a83e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83e9403e0fafe0a03f6f83eafa7e0fa7ecfae80f8280f8280f82a0f83e0f8125a83e0f83e0a03eafabe0383e0f83e0f83e0f8280f83e0fabe8f83eaf83eaf83f5") (hex% "42cdcb50b372d00001ae8dfcb058eca061c7c386a8436b926b0d3b1a681f42cdcb400006b0a1c2cdcb5d5098eae0c1e582e585030e3e1724d86a8436d03eb0d309372b503e000053850c0008ee897") :=
  supply% (And.intro (And.intro (And.intro r67607 (And.intro r67605 r67606)) (And.intro (And.intro r67620 (And.intro (And.intro r67618 (And.intro r67617 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67608 (And.intro r67609 r67610)) r67611) r67612) r67613) r67614) r67615) r67616))) r67619)) r67621)) (And.intro (And.intro r67622 r67623) (And.intro r67637 (And.intro (And.intro (And.intro r67634 (And.intro (And.intro r67632 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67624 r67625) (And.intro r67626 r67627)) r67628) r67629) r67630) r67631)) r67633)) r67635) r67636))))
end N15.Zonal.PlainTree0
