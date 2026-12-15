module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003569
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4229 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e9f83e0f83e0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eafa3e0fabe0fdbf6f83e0f83e0503eafaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f83ebf83ebf82a0") (hex% "a506453a09a4ccc3e572c32c89932b92a5274829ad5132aaa506452c9971f0e826b5452c8949f20a66554e57400051759fe15506ab91318cd") :=
  supply% (And.intro (And.intro r136188 (And.intro r136187 (And.intro r136186 (And.intro (And.intro (And.intro r136171 (And.intro r136170 (And.intro r136169 (And.intro r136168 (And.intro r136167 (And.intro r136166 (And.intro (And.intro (And.intro r136162 r136163) r136164) r136165))))))) r136172) (And.intro r136185 (And.intro r136184 (And.intro r136183 (And.intro r136182 (And.intro r136181 (And.intro (And.intro r136179 (And.intro (And.intro (And.intro (And.intro r136173 (And.intro r136174 r136175)) r136176) r136177) r136178)) r136180)))))))))) r136189)
end N15.Zonal.PlainTree3
