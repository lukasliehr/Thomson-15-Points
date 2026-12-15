module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000720
import Certificates.Zonal.PlainTree0.Cases.B000721
import Certificates.Zonal.PlainTree0.Cases.B000722
import Certificates.Zonal.PlainTree0.Cases.B000723
import Certificates.Zonal.PlainTree0.Joins.J000661
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join662 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f82a0f83ebf83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83eaf83e0f83e0a03e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "2124490d5a89d2936964db6a9d2af5aaa45a00020b72bcabaea5d0922486ad2d0991563a6e16d4e7a45520a6e44572a9932e9d5924d48a949d513ea16dcaaa55d74b6e34d124356956ca4eb4ec80004693572c98c535ad1b055b6b9d2cf5a6835c0008a772bf52e0004d3696f5acc24dcad09372b48aed6b2e957a99000056dbbf69640005290b3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r21125 (And.intro (And.intro (And.intro r21122 (And.intro r21120 r21121)) r21123) r21124)) (And.intro r21126 r21127)) r21128) (And.intro (And.intro (And.intro r21165 (And.intro (And.intro r21163 (And.intro r21162 (And.intro (And.intro r21160 (And.intro r21159 (And.intro (And.intro r21157 join661) r21158))) r21161))) r21164)) (And.intro r21177 (And.intro r21176 (And.intro (And.intro (And.intro r21173 (And.intro (And.intro r21171 (And.intro r21170 (And.intro r21169 (And.intro r21168 (And.intro r21166 r21167))))) r21172)) r21174) r21175)))) r21178))
end N15.Zonal.PlainTree0
