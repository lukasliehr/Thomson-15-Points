module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003535
import Certificates.Zonal.PlainTree1.Cases.B003536
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2212 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e9f83e0f82c0f83eea83ee827e0f83e0f83e0f8260fdbe0a8280a03e0f83e8f82a0f83efa83eef83e0a03e0ac3eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6b0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "b74a533d906e5b6b495083d47b060e2ed527d8506dd294ceb49ec836f1781d2841e194eceb05eba45c5dbd47add294cdba52997675c0e80001cf643748bc32b060eb49527ca107a8f62ed0001e5850c000ec4147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r68233 (And.intro (And.intro r68231 (And.intro (And.intro (And.intro r68228 (And.intro (And.intro (And.intro r68224 (And.intro r68223 (And.intro r68221 r68222))) (And.intro r68225 r68226)) r68227)) r68229) r68230)) r68232)) r68234) (And.intro r68247 (And.intro (And.intro (And.intro (And.intro r68243 (And.intro r68242 (And.intro (And.intro r68240 (And.intro (And.intro (And.intro (And.intro r68235 r68236) r68237) r68238) r68239)) r68241))) r68244) r68245) r68246))) (And.intro (And.intro r68257 (And.intro (And.intro (And.intro r68254 (And.intro (And.intro (And.intro r68251 (And.intro (And.intro r68248 r68249) r68250)) r68252) r68253)) r68255) r68256)) r68258))
end N15.Zonal.PlainTree1
