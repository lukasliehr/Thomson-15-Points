module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001602
import Certificates.Zonal.PlainTree3.Cases.B001604
import Certificates.Zonal.PlainTree3.Joins.J001803
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1804 : Tape.asks OGrid.model3 48 (hex% "3e0a83e0fabe0a83e0f83eaf83eaf83ebf83e0f83eaf83e0f82a0f83e0a83e0fa300f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea383e0fafe0a83f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9c02a0f83e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") (hex% "2941914d28322991740000a9421d283229a88582f5420c8ba0000afd11fb20db3ac28387a76f4d283229a58645b0fb641ef446ec8385080003368b7dbd20002da4cbe2c2a506453b7a400015503fa506453d90a81f000039e44f4b0c8b7b20f442c3d3b7a745cc995c585c89800049f5a3d24d4b0c8b681f52c322dc4d20000aa4cbe926e44d4b0c8b74937226000073d67c0007bb123") :=
  supply% (And.intro (And.intro (And.intro r58081 (And.intro r58080 (And.intro r58078 r58079))) (And.intro r58089 (And.intro r58088 (And.intro (And.intro (And.intro r58082 r58083) r58084) (And.intro r58087 (And.intro r58085 r58086)))))) (And.intro r58135 (And.intro (And.intro r58099 (And.intro r58098 (And.intro (And.intro (And.intro (And.intro (And.intro r58093 (And.intro (And.intro r58090 r58091) r58092)) r58094) r58095) r58096) r58097))) (And.intro (And.intro r58131 (And.intro r58132 (And.intro r58133 r58134))) (And.intro (And.intro (And.intro r58100 r58101) r58102) (And.intro r58130 join1803))))))
end N15.Zonal.PlainTree3
