module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003959
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2683 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee403e0f83e0f8320f8260d5be0f8290a03e0f83edf82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "b74a533b4aadd294ca0beda540000e7b21bb3a9f4ea32e4d9d24cfa7519da540000aa4e5db32527da716dd000006529bb74a533d47ad99000039ec86ece905f000165d69766eb8634145") :=
  supply% (And.intro (And.intro r83411 (And.intro r83410 (And.intro (And.intro r83401 (And.intro r83400 (And.intro (And.intro r83388 (And.intro r83387 (And.intro r83385 r83386))) (And.intro r83389 (And.intro (And.intro r83398 (And.intro r83397 (And.intro (And.intro r83392 (And.intro r83390 r83391)) (And.intro (And.intro r83395 (And.intro r83393 r83394)) r83396)))) r83399))))) (And.intro r83409 (And.intro (And.intro r83405 (And.intro r83404 (And.intro r83402 r83403))) (And.intro r83408 (And.intro r83406 r83407))))))) r83412)
end N15.Zonal.PlainTree1
