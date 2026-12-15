module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003441
import Certificates.Zonal.PlainTree1.Cases.B003442
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2069 : Tape.asks OGrid.model1 26 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f8320f8240fefe0a8290a03e0f83e8f82a0f83eff83eef83e0a03e0783eef83e09b7e0fb3e0782b0f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f80e0803e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "9749233d906de0cba4919000037a25e7d000006751b97492332e924640000de897b6656f07b20cfa00000cea360002ef8d9f0c280db6956dd000006529b76752b0995f4fa75199f4ea3200006f44bcba00000c92376f16dd000006529b657dc30ad2ac06d957cece800094eb4b") :=
  supply% (And.intro (And.intro r63614 (And.intro r63613 (And.intro (And.intro (And.intro r63610 (And.intro r63609 (And.intro r63602 (And.intro (And.intro r63603 (And.intro (And.intro r63604 r63605) (And.intro r63606 r63607))) r63608)))) r63611) r63612))) (And.intro r63636 (And.intro r63635 (And.intro r63634 (And.intro r63615 (And.intro (And.intro (And.intro r63631 (And.intro (And.intro r63616 (And.intro (And.intro (And.intro r63621 (And.intro (And.intro r63617 r63618) (And.intro r63619 r63620))) r63622) r63623)) (And.intro r63624 (And.intro (And.intro r63625 r63626) (And.intro (And.intro (And.intro r63627 r63628) r63629) r63630))))) r63632) r63633))))))
end N15.Zonal.PlainTree1
