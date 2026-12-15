module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000766
import Certificates.Zonal.PlainTree1.Cases.B000767
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join751 : Tape.asks OGrid.model1 36 (hex% "3e0ac3eef83eea83e0f83e0fb7e8f83eef83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f83e0a83e0f828fa03e0f83e9902a0f83eea83e0f83e0f83e0fdbedf83e0fbbe0f83eea02b0f82effbbe0fbbe0fa5e0f83e0f83e0f82a0f83e0f83eea83e0fabe0f83eaf82a0fb7e0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f83f6") (hex% "b74a5334966cdb3a4575ab44eaa36dcbae88bd48a0a0886db0b340f64915ba5299436d66e9d6ad13a748b51b7a22dcb9ea4421b6c2cd03d8283248800076e2c3") :=
  supply% (And.intro (And.intro r24605 (And.intro (And.intro (And.intro (And.intro (And.intro r24600 (And.intro (And.intro (And.intro (And.intro (And.intro r24595 (And.intro (And.intro r24593 (And.intro r24592 (And.intro r24590 r24591))) r24594)) r24596) r24597) r24598) r24599)) r24601) r24602) r24603) r24604)) (And.intro r24621 (And.intro (And.intro (And.intro (And.intro (And.intro r24616 (And.intro (And.intro r24614 (And.intro (And.intro r24612 (And.intro (And.intro (And.intro r24609 (And.intro (And.intro r24606 r24607) r24608)) r24610) r24611)) r24613)) r24615)) r24617) r24618) r24619) r24620)))
end N15.Zonal.PlainTree1
