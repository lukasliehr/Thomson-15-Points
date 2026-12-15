module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003759
import Certificates.Zonal.PlainTree3.Cases.B003760
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4488 : Tape.asks OGrid.model3 55 (hex% "3e0fdbe0fa7eda03e0f83ebf83eaf83eef83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0fa6a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83eea03f6f83e0fbfe0f83ecfaa80f83e0f83e0f8280f83e0f83e9a83e0fabe0f83eaf82a0f83e0f83e0f83edf83f6f83e0f83e0f8120f83eaf83f6") (hex% "a506452625b1955283229312ccaf719552c20000af851f45ad43e757bb7a58b0b269b53cc49b4175ca2eb4dc8850554b26a445268a9d36d2a") :=
  supply% (And.intro r144560 (And.intro r144559 (And.intro r144558 (And.intro r144557 (And.intro r144556 (And.intro r144555 (And.intro (And.intro r144553 (And.intro r144552 (And.intro r144551 (And.intro r144550 (And.intro r144549 (And.intro (And.intro (And.intro (And.intro (And.intro r144544 (And.intro (And.intro (And.intro r144538 (And.intro r144533 (And.intro (And.intro r144534 (And.intro r144535 r144536)) r144537))) (And.intro r144542 (And.intro r144541 (And.intro r144539 r144540)))) r144543)) r144545) r144546) r144547) r144548)))))) r144554)))))))
end N15.Zonal.PlainTree3
