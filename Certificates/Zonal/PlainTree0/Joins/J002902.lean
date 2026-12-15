module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002664
import Certificates.Zonal.PlainTree0.Cases.B002665
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2902 : Tape.asks OGrid.model0 36 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83ebf82a0fabe8f83e0f82a0f83e0a83ea403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafeffd6a0f83e9fabe0403ebfaa80c0280f83e0fa2a0f83eef83e8a83e0fa3e0983e9faaa0fa3e0f83e0f83e0f8280f83e0fa6e8f83eaf83ebf8280") (hex% "a49924256e8daa4fb2484add1b5cf6f59600008dcb1f4136361108541b40006fe5d7a4992425673daa50ba36e895e58cead44215865a0da0002832eb8000d1a587d9569265d6627aa4f80001c6143") :=
  supply% (And.intro (And.intro r91658 (And.intro (And.intro r91655 r91656) r91657)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91667 (And.intro (And.intro r91665 (And.intro (And.intro (And.intro r91662 (And.intro (And.intro r91659 r91660) r91661)) r91663) r91664)) r91666)) r91668) r91669) r91670) (And.intro (And.intro (And.intro r91682 (And.intro (And.intro r91680 (And.intro (And.intro r91675 (And.intro (And.intro (And.intro r91671 r91672) r91673) r91674)) (And.intro r91679 (And.intro (And.intro r91676 r91677) r91678)))) r91681)) r91683) r91684)) r91685))
end N15.Zonal.PlainTree0
