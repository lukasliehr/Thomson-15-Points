module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003693
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2292 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0fb3e0fb3e0782b0f83effafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "12e92466de2c069974923301a6924b2be00009172cf236ea3ad69366fa420ec5d507bd47ad8294ad24d7675d1b65d000006491bb74a5336c14a56d8294a80001bd12e0001735a7cba00000c92374925d9d746d0001f972cf236ec5d657da8eacdf283d9083d4780010a71b7") :=
  supply% (And.intro (And.intro r70624 (And.intro (And.intro (And.intro r70621 (And.intro r70620 (And.intro r70619 (And.intro (And.intro (And.intro (And.intro (And.intro r70609 (And.intro (And.intro r70601 (And.intro (And.intro (And.intro r70602 r70603) (And.intro r70604 r70605)) (And.intro r70606 r70607))) r70608)) r70610) (And.intro r70611 (And.intro (And.intro r70615 (And.intro (And.intro r70612 r70613) r70614)) r70616))) r70617) r70618)))) r70622) r70623)) (And.intro r70641 (And.intro (And.intro (And.intro (And.intro r70637 (And.intro (And.intro r70635 (And.intro (And.intro (And.intro r70629 (And.intro (And.intro (And.intro r70625 r70626) r70627) r70628)) (And.intro (And.intro (And.intro r70630 r70631) r70632) r70633)) r70634)) r70636)) r70638) r70639) r70640)))
end N15.Zonal.PlainTree1
