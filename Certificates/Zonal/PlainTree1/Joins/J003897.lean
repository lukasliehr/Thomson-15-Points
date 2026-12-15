module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006109
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3897 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eff83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0d5b56f83f0fb3e0ab7e8fa680f83e0f83e0f8200f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea33c0eacdf3b3ec17b3e9d4640000ddcbb417d3e9d466420eb45767440eb81f634d958482facdf60bdd38b3e9d4671a6e9c5c17b66f9d9d20be0000eb72ec000ade147") :=
  supply% (And.intro (And.intro (And.intro r118561 (And.intro r118560 (And.intro r118559 (And.intro (And.intro (And.intro (And.intro r118554 r118555) r118556) r118557) r118558)))) (And.intro (And.intro (And.intro r118572 (And.intro r118571 (And.intro r118570 (And.intro (And.intro r118568 (And.intro r118567 (And.intro r118566 (And.intro (And.intro (And.intro r118562 r118563) r118564) r118565)))) r118569)))) r118573) r118574)) (And.intro r118583 (And.intro (And.intro r118575 r118576) (And.intro (And.intro r118581 (And.intro r118580 (And.intro r118579 (And.intro r118577 r118578)))) r118582))))
end N15.Zonal.PlainTree1
