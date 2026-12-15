module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001759
import Certificates.Zonal.PlainTree3.Cases.B001760
import Certificates.Zonal.PlainTree3.Joins.J002035
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2036 : Tape.asks OGrid.model3 52 (hex% "3e0a83e0fa7e0a83e0f83e9f83e0f83eaf83e0f83eaf83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0383e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f82a0") (hex% "14a0c8a690b7641dbdb8b07a215283229e07421080001ce14364cb89a78d55283229ec838e994216ded60d387b7a9d43e9e07d4a0c8a5420d06dec83d4eb81f43e960d200021290be269b37c40f99348842a50645389a61f4e1e960d200015f161f1aaa5064530fa7134800039c287d10800148c99b414cca9b91562c6dadc7c3b7a690b43e9c584c9a709f62691083c10a4ccf226414cca9800076f59f") :=
  supply% (And.intro (And.intro r65602 (And.intro r65601 (And.intro r65600 (And.intro (And.intro r65598 (And.intro (And.intro (And.intro r65595 (And.intro (And.intro r65593 (And.intro (And.intro r65587 (And.intro (And.intro (And.intro r65588 r65589) r65590) r65591)) r65592)) r65594)) r65596) r65597)) r65599)))) (And.intro r65656 (And.intro r65655 (And.intro r65654 (And.intro (And.intro r65639 (And.intro (And.intro (And.intro (And.intro r65603 r65604) r65605) r65606) (And.intro r65638 join2035))) (And.intro r65653 (And.intro (And.intro (And.intro (And.intro r65643 (And.intro r65642 (And.intro r65640 r65641))) (And.intro r65650 (And.intro (And.intro (And.intro (And.intro r65646 (And.intro r65644 r65645)) r65647) r65648) r65649))) r65651) r65652)))))))
end N15.Zonal.PlainTree3
