module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000305
import Certificates.Zonal.PlainTree3.Cases.B000306
import Certificates.Zonal.PlainTree3.Cases.B000307
import Certificates.Zonal.PlainTree3.Joins.J000202
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join203 : Tape.asks OGrid.model3 28 (hex% "3e0a03e9fa7eca03e0f83e9fa3eaf83eef83e0c03e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1eaf83eafa7e0fbbeda01e0f83e8f83e0fa7eafaaa0fabe0f83e0f8280f83e0f820aa83e0fabe0f83e9c02a0fa7e0f83e0f83ecf83f6f83e0fa7e0f82aaf83ebf82a0") (hex% "a58645b4afa961916d2be000055210cc60e2c1a58645b22f695f5283229a58645bcada820800039638fd109436c142a57da8ea45f0000d4c2878b0481f52c322d318240fa941914d283229000036c4ed8e318c150db4af881f48bea58645b4af881f000039c2860004571618001749086000baf91dd2c322da58645a00006f91bc142a57d4b0c8b694191480001be46e000173a21c8bec2838fa7160d283229a57d4a0c8a589c80002ae8878fa645f5283229000037850f1608000e8908663040012af63f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6577 r6578) (And.intro r6586 (And.intro (And.intro (And.intro (And.intro r6579 r6580) r6581) (And.intro r6582 (And.intro r6583 r6584))) r6585))) r6587) (And.intro (And.intro (And.intro (And.intro r6598 (And.intro (And.intro (And.intro r6588 r6589) (And.intro r6590 r6591)) (And.intro r6597 (And.intro r6592 (And.intro (And.intro r6593 r6594) (And.intro r6595 r6596)))))) r6599) r6600) r6601)) r6602) (And.intro join202 (And.intro (And.intro (And.intro (And.intro r6641 (And.intro r6639 r6640)) (And.intro r6644 (And.intro r6642 r6643))) r6645) r6646)))
end N15.Zonal.PlainTree3
