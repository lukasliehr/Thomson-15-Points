module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003032
import Certificates.Zonal.PlainTree3.Cases.B003033
import Certificates.Zonal.PlainTree3.Joins.J003502
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3503 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebfabe0f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "420220738d080881ce3420220738d080881ce3000026934e0001ca913daaaeb4dcaab8590000fad3b7080881ce3000026b94fad661011039c6a48644b081ce352400000c644e000132e53e22eeb4d2157a5d6b590001b1a77c00092722ba17c82ba1011039c6e4ab86ba1011039c6c355080881ce3000026b94fca980004869db840440e71ba5d420220738d21561011039c600004d269c00040e9db0001b9c8ad05750bea265ad640011c18b3a55d6f665593932") :=
  supply% (And.intro r112989 (And.intro r112988 (And.intro (And.intro r112986 (And.intro (And.intro (And.intro r112955 (And.intro r112954 (And.intro r112953 (And.intro (And.intro (And.intro (And.intro r112936 r112935) (And.intro (And.intro r112938 r112937) r112939)) (And.intro r112940 (And.intro r112941 r112942))) (And.intro (And.intro r112948 (And.intro (And.intro r112944 r112943) (And.intro r112947 (And.intro r112946 r112945)))) (And.intro r112949 (And.intro (And.intro r112950 r112951) r112952))))))) r112956) (And.intro r112985 join3502))) r112987)))
end N15.Zonal.PlainTree3
