module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004092
import Certificates.Zonal.PlainTree1.Cases.B004093
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2897 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf9feda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f8340f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a83e0ac7eff83e0b3be0fb3e078356f83f0fafe0fb3e7fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "2dd294cba49d69366eae5aa0bee18cecebb20dba5299b664ece905f59bad693c31bb20dba5299b664e926cdd20bed692eceadd294cd9ba74936ccb5a4a0be76740001d7b21f0c600023f72dc000e4f447") :=
  supply% (And.intro (And.intro (And.intro r90294 (And.intro (And.intro r90285 (And.intro r90284 (And.intro (And.intro r90282 (And.intro (And.intro r90280 (And.intro r90278 r90279)) r90281)) r90283))) (And.intro r90293 (And.intro (And.intro r90291 (And.intro r90290 (And.intro (And.intro r90288 (And.intro r90286 r90287)) r90289))) r90292)))) (And.intro (And.intro r90302 (And.intro (And.intro r90300 (And.intro r90299 (And.intro r90298 (And.intro r90297 (And.intro r90295 r90296))))) r90301)) r90303)) (And.intro (And.intro r90312 (And.intro r90311 (And.intro r90310 (And.intro (And.intro r90308 (And.intro (And.intro (And.intro r90304 r90305) r90306) r90307)) r90309)))) r90313))
end N15.Zonal.PlainTree1
