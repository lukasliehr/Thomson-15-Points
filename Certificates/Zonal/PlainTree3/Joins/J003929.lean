module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003358
import Certificates.Zonal.PlainTree3.Cases.B003359
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3929 : Tape.asks OGrid.model3 45 (hex% "3e0a83e8fabeea03e0f83eafa7eaf83edf83e0f83e9f83e0f82a0f83e0b03e0fa3e0f83e0f83e0f83e0a83e0fa7f6a03e0f83eafa2a0f83e9a83e0f83e0f83e0fd7e0f83eafa7e0fbbeea03f6f83e9fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0fafe0f83eaf82a0f83e0f83e0f83eef83f6f83e0fa7e0f82ccf83eaf83f6") (hex% "a506453b09a0f4ec61a585b7a589cc06dec838e98c64b269a745a49a941914c1e9ec834b0a4a2e3a680da63276f4d3a2d24c0002c5891c9a2") :=
  supply% (And.intro r126587 (And.intro (And.intro r126571 (And.intro r126570 (And.intro (And.intro (And.intro (And.intro r126566 (And.intro (And.intro r126564 (And.intro (And.intro (And.intro r126560 r126561) r126562) r126563)) r126565)) r126567) r126568) r126569))) (And.intro r126586 (And.intro r126585 (And.intro (And.intro (And.intro r126582 (And.intro (And.intro (And.intro (And.intro (And.intro r126577 (And.intro (And.intro (And.intro r126574 (And.intro r126572 r126573)) r126575) r126576)) r126578) r126579) r126580) r126581)) r126583) r126584)))))
end N15.Zonal.PlainTree3
