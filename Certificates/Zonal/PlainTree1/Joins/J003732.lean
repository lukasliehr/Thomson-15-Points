module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005974
import Certificates.Zonal.PlainTree1.Cases.B005975
import Certificates.Zonal.PlainTree1.Joins.J003730
import Certificates.Zonal.PlainTree1.Joins.J003731
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3732 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fdbfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0fb8c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33c0ea0a0a0beb37da8fb0eeb2ba933d713785f4fa7519417dc0eb1a6d9be8283c2fb0eeea3eb893267a7d3a8cc3e1b37c82fa0a2e1e1d47dc2fa4cf5c4d000144cafc000bce147a87b41b67d3a8cc141933d3e9d46751f4141e07526780002be147417dc2fa7d3a8cc141d47d267a7d3a8cc141b665a8fa4cf000057c28e82fb85f0000e3657f66faa1ee1dda0da000866e5dec5d9f4ea33713785f6a3e933d851b62cd43dc3bb3e9d46751f20be828b66fa4cf4fa7519933c0000a995de145a87bc2fb62e8000f2b97741b4000dd086f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r113163 (And.intro (And.intro (And.intro (And.intro r113153 (And.intro r113151 r113152)) (And.intro r113160 (And.intro r113159 (And.intro (And.intro r113157 (And.intro r113156 (And.intro r113154 r113155))) r113158)))) r113161) r113162)) r113164) (And.intro (And.intro (And.intro (And.intro r113171 (And.intro r113170 (And.intro r113169 (And.intro r113168 (And.intro (And.intro r113165 r113166) r113167))))) r113172) r113173) r113174)) r113175) (And.intro (And.intro (And.intro join3730 r113204) (And.intro (And.intro join3731 r113240) r113241)) r113242))
end N15.Zonal.PlainTree1
