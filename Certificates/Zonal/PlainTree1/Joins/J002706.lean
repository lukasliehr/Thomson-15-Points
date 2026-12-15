module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003969
import Certificates.Zonal.PlainTree1.Cases.B003970
import Certificates.Zonal.PlainTree1.Cases.B003971
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2706 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83edac7e0f83e9fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0b01e0703e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea333e9d465d9d5b32a2da0001235a5cfa751987c2a106d99000048657f2b0a94f59be923d3e9d467b20bb3a923ccafadd000006529b958566fadd294cd9be000055ad2c0007bdcb7") :=
  supply% (And.intro (And.intro (And.intro r84206 (And.intro r84204 r84205)) (And.intro r84215 (And.intro r84214 (And.intro r84207 (And.intro r84213 (And.intro r84212 (And.intro r84211 (And.intro (And.intro r84208 r84209) r84210)))))))) (And.intro r84231 (And.intro r84230 (And.intro r84229 (And.intro r84228 (And.intro (And.intro r84220 (And.intro (And.intro (And.intro r84216 r84217) r84218) r84219)) (And.intro (And.intro (And.intro r84224 (And.intro r84223 (And.intro r84221 r84222))) r84225) (And.intro r84226 r84227))))))))
end N15.Zonal.PlainTree1
