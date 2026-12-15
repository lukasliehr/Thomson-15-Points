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
theorem join2291 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a8290a03e0f83e8f82a0f83efa83eff83e0a03e0783eef83e0fb3e0fb3e0782b0f83effafe0fb3e0fa5e0f83e0f83e0f8200f83e0f80e0803e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "12e92467234d14a80d36e800003294dcabed8c3493595f3b3ed4756f17a8f71b5b60a52b2e800003248dcabed12b91a595f524d7675d47b51d71b5b78bb184000796b4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r70580 (And.intro r70579 (And.intro r70578 (And.intro (And.intro r70576 (And.intro (And.intro (And.intro r70573 (And.intro r70570 (And.intro r70571 r70572))) r70574) r70575)) r70577)))) r70581) r70582) r70583) (And.intro (And.intro r70597 (And.intro (And.intro r70595 (And.intro r70594 (And.intro r70593 (And.intro (And.intro (And.intro r70590 (And.intro r70584 (And.intro (And.intro r70588 (And.intro (And.intro r70585 r70586) r70587)) r70589))) r70591) r70592)))) r70596)) r70598))
end N15.Zonal.PlainTree1
