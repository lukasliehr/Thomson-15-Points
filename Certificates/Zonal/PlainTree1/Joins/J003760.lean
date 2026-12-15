module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006004
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3760 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f8200a03e0f83eef83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cbb3e87c366f881f20bec3c3c0eb1a6c145c17bb1664cf70bee34550f6e26cfa7519c69b8786cdf43e1ec83051785f71a2c17bb16781d499eb89b50f400076b2bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r114206 (And.intro r114205 (And.intro (And.intro (And.intro r114202 (And.intro r114201 (And.intro (And.intro (And.intro (And.intro r114197 (And.intro (And.intro (And.intro r114193 r114194) r114195) r114196)) r114198) r114199) r114200))) r114203) r114204))) r114207) r114208) (And.intro (And.intro (And.intro r114224 (And.intro r114223 (And.intro r114222 (And.intro (And.intro (And.intro (And.intro (And.intro r114217 (And.intro (And.intro r114215 (And.intro r114214 (And.intro r114213 (And.intro (And.intro r114211 (And.intro r114209 r114210)) r114212)))) r114216)) r114218) r114219) r114220) r114221)))) r114225) r114226))
end N15.Zonal.PlainTree1
