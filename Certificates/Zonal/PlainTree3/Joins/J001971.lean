module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001729
import Certificates.Zonal.PlainTree3.Cases.B001730
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1971 : Tape.asks OGrid.model3 51 (hex% "3e0a83e0fabe0a03e0f83e9f83eaf83e0f83e0f83eaf83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eb403e0fb3e0a83f6f83eafb7e0403ebfa680f83e0f83e0f8280f83e0f826ba83e0f83e0f83e9f82a0f83e0f83e0f83eef83f6f83e0fabe0f83e9f83eaf82a0") (hex% "2941914e1411085b7a6961916e141317bb7a7a5d000057a0874a0c8a40000df64364cae49a961916b926000055d68f9115283229e44c0000a9891e286da9d844c489c9575a6e975c8880003ae927") :=
  supply% (And.intro (And.intro r63487 (And.intro r63486 (And.intro r63485 (And.intro r63484 (And.intro r63480 (And.intro r63481 (And.intro r63482 r63483))))))) (And.intro (And.intro r63490 (And.intro r63488 r63489)) (And.intro r63509 (And.intro (And.intro r63493 (And.intro r63491 r63492)) (And.intro r63508 (And.intro (And.intro (And.intro r63494 r63495) (And.intro (And.intro r63501 (And.intro (And.intro (And.intro (And.intro r63496 r63497) r63498) r63499) r63500)) (And.intro (And.intro r63505 (And.intro (And.intro r63502 r63503) r63504)) r63506))) r63507))))))
end N15.Zonal.PlainTree3
