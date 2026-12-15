module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001831
import Certificates.Zonal.PlainTree1.Cases.B001832
import Certificates.Zonal.PlainTree1.Cases.B001833
import Certificates.Zonal.PlainTree1.Joins.J001312
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1313 : Tape.asks OGrid.model1 37 (hex% "3e0a83eff83f0a83e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8260abfe0f81e0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e9683e0fafe0fdbf6f83f0fafe0723e9fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d4670eee9c5b374a11481f60bd958dd904436a93ea0db50f61eecc6dd47d3e9d4667d3a8ce89eb9732b1a7d3a8cf29e76756cda420ba9eb972a116cdd703e828240fb4e2e89ec17b2b180007e543f0002d541bc436c3dd9f4ea3282fa420a055e53d6cdb0eed9ba207d3e9d466d9b59bae53daecb5233a9e9083877481f0000a28287a71744f2845c17b2b1a1eed43da0da21b4000f1764398da000f83a23cfa75198f4e5336cca420ba9ed13d451a7d000006751bb37400029d8ada845c17ba71481f4ac6ec8387761ee886d527d50f6836ea3ee88d31b4000e4d21f") :=
  supply% (And.intro (And.intro (And.intro r41576 (And.intro r41575 (And.intro (And.intro (And.intro r41572 (And.intro (And.intro (And.intro (And.intro (And.intro r41567 (And.intro r41566 (And.intro (And.intro (And.intro (And.intro (And.intro r41560 (And.intro r41552 (And.intro r41559 (And.intro r41558 (And.intro r41557 (And.intro (And.intro r41555 (And.intro r41553 r41554)) r41556)))))) (And.intro r41561 r41562)) r41563) r41564) r41565))) r41568) r41569) r41570) r41571)) r41573) r41574))) r41577) (And.intro (And.intro join1312 r41634) (And.intro r41651 (And.intro (And.intro (And.intro (And.intro (And.intro r41646 (And.intro (And.intro (And.intro r41643 (And.intro (And.intro r41641 (And.intro (And.intro r41639 (And.intro (And.intro (And.intro r41635 r41636) r41637) r41638)) r41640)) r41642)) r41644) r41645)) r41647) r41648) r41649) r41650))))
end N15.Zonal.PlainTree1
