module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003840
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2492 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf9feda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f83e0d5be0f81e0a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e078356f82f0fafe0fb3e0fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83f0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294cba497675d127b20e1d9b665a716dd294cdba5299000036e92dd9d7641b6656e94a66d9976457674e9271a8800066e88fa714000925cb3e18d2479420eb49") :=
  supply% (And.intro (And.intro (And.intro r77098 (And.intro r77097 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77077 (And.intro (And.intro r77075 (And.intro r77073 r77074)) r77076)) r77078) r77079) (And.intro r77086 (And.intro (And.intro r77084 (And.intro (And.intro r77080 r77081) (And.intro r77082 r77083))) r77085))) r77087) (And.intro (And.intro r77095 (And.intro (And.intro (And.intro (And.intro r77091 (And.intro (And.intro r77088 r77089) r77090)) r77092) r77093) r77094)) r77096)))) r77099) r77100)
end N15.Zonal.PlainTree1
