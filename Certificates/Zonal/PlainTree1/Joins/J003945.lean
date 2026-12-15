module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006155
import Certificates.Zonal.PlainTree1.Cases.B006156
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3945 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eff83e0f83e9f82a0f82a0f83e0a83ef723e0f83e0f83e0f83e0d5be0a82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0fdbfbf83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea330747b20cac2417ceceacdf4141208d0f87aeeea3ed09b8d367d3a8cd9bed09aecebaec903e828a82fb1a6c3e1d47c0002c6e5dd06d") :=
  supply% (And.intro (And.intro (And.intro r120176 (And.intro (And.intro (And.intro r120173 (And.intro (And.intro r120171 (And.intro (And.intro r120169 (And.intro (And.intro r120167 (And.intro r120165 r120166)) r120168)) r120170)) r120172)) r120174) r120175)) (And.intro (And.intro (And.intro r120189 (And.intro (And.intro (And.intro r120186 (And.intro (And.intro r120184 (And.intro r120183 (And.intro r120182 (And.intro r120181 (And.intro (And.intro (And.intro r120177 r120178) r120179) r120180))))) r120185)) r120187) r120188)) r120190) r120191)) r120192)
end N15.Zonal.PlainTree1
