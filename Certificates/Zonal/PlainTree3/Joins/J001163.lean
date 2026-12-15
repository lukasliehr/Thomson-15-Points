module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000990
import Certificates.Zonal.PlainTree3.Cases.B000991
import Certificates.Zonal.PlainTree3.Joins.J001162
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1163 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83f6fabe0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "2921912e9d9315b490c896941914f1aea48644bd4ab8d96b55000091c8ae9555303231e455c6b80001cf2a7926544d8000923a5bd3b36f661011039c69353c6dba955283229a58645ae9658aab2aee35dd4aa89b00007572b7490c89689d5bd9526ce965957752ae35ce56400049f22ba555080881ce350b6655442b98a6ba59d6abc6ba92191280001be45744eba950000eee54f24b800150e9db00063462ac00261da5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r37627 join1162) (And.intro r37632 (And.intro r37628 (And.intro (And.intro r37629 r37630) r37631)))) (And.intro (And.intro (And.intro (And.intro r37647 (And.intro r37646 (And.intro (And.intro r37633 (And.intro r37634 (And.intro r37635 r37636))) (And.intro r37645 (And.intro (And.intro (And.intro r37640 (And.intro r37637 (And.intro r37638 r37639))) r37641) (And.intro r37644 (And.intro r37642 r37643))))))) (And.intro r37648 r37649)) r37650) r37651)) (And.intro (And.intro (And.intro r37652 r37653) r37654) r37655))
end N15.Zonal.PlainTree3
