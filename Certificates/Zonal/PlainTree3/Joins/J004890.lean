module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004031
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4890 : Tape.asks OGrid.model3 50 (hex% "3e0fdbe9fabeea03e0f83eaf83eaf83edf83e0f83eaf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83eba83e0fa7f6a03e0f83ebf82a0f83e0a83e0f83e0f83e0fd7e9f83eafa7e0fbbe0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e9f82a0f83e0f83e0f83edf82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "c50db538e99d5cc9b5c58db5bcb0441f000039317781b7611283ea77b6a8b115689edbcbc889932b122964542eb1636d6e2c6dad0000374eef49f6de9d84d6a8b1174ab6507dc889891689e64cb2c880008849a3") :=
  supply% (And.intro (And.intro r157587 (And.intro (And.intro r157585 (And.intro r157584 (And.intro r157583 (And.intro r157582 (And.intro r157581 (And.intro r157580 (And.intro r157579 (And.intro r157578 (And.intro (And.intro r157576 (And.intro (And.intro r157572 r157573) (And.intro r157574 r157575))) r157577))))))))) r157586)) (And.intro r157609 (And.intro r157608 (And.intro r157607 (And.intro (And.intro r157605 (And.intro (And.intro r157603 (And.intro r157602 (And.intro r157601 (And.intro (And.intro r157599 (And.intro r157598 (And.intro (And.intro (And.intro r157591 (And.intro (And.intro r157588 r157589) r157590)) (And.intro (And.intro (And.intro r157592 (And.intro r157593 r157594)) r157595) r157596)) r157597))) r157600)))) r157604)) r157606)))))
end N15.Zonal.PlainTree3
