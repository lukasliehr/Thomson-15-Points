module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003472
import Certificates.Zonal.PlainTree3.Joins.J004082
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4083 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fabe0a83f6f83e0fafe0f83eafaa80f83e0f83e0f8280f83e0f82aaf83e0f83e0f83e0f83f6403e0f83e0f83e0f82a0f83e0f83e0f8140f83e0f83f6") (hex% "2941914f226a5064538e990517226000091d67ed5163e1724da4aa0d96b59c34d27269114b2674b34e9a941914e1aa964ce9669d552432259654e9640001cd223d2540003164d1b2aae165a29885752aaa5064534a0c8a659363e1a506453c89b1f0800039eb3f4eaad510000b69346caab0d370aad14c42ba9555243225a555c2a9d2c90aa0000af489c000e76d23") :=
  supply% (And.intro (And.intro (And.intro r131430 (And.intro (And.intro r131425 (And.intro r131426 (And.intro r131427 r131428))) r131429)) (And.intro r131448 (And.intro r131447 (And.intro r131446 (And.intro r131445 (And.intro r131444 (And.intro r131443 (And.intro (And.intro r131440 (And.intro r131439 (And.intro (And.intro (And.intro r131431 (And.intro r131432 r131433)) r131434) (And.intro (And.intro r131435 (And.intro r131436 r131437)) r131438)))) (And.intro r131441 r131442))))))))) (And.intro r131484 (And.intro r131483 (And.intro r131482 (And.intro r131481 (And.intro r131480 join4082))))))
end N15.Zonal.PlainTree3
