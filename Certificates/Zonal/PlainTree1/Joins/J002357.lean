module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003780
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2357 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbbe0f83e0f82a0f82c0f83efa83ee403e0f83e0f8320f83e0fefe0f8290a03e0f8188f82a0f83f0a83e0f83e0a83e0783eff83e069fe0cafe0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0fbffb") (hex% "9f4ea33c30a5af3a4987c36ccb5a4e895ec8366fa55f61ddda553e9d4665b13a49d12bad26d997641b37d2afb0f0ed2a000162cafe0a0d29e") :=
  supply% (And.intro r72633 (And.intro (And.intro (And.intro r72617 (And.intro (And.intro r72615 (And.intro r72614 (And.intro (And.intro r72612 (And.intro (And.intro (And.intro (And.intro r72608 (And.intro r72606 r72607)) r72609) r72610) r72611)) r72613))) r72616)) (And.intro r72631 (And.intro (And.intro r72629 (And.intro r72628 (And.intro (And.intro (And.intro (And.intro r72624 (And.intro (And.intro (And.intro r72621 (And.intro r72620 (And.intro r72618 r72619))) r72622) r72623)) r72625) r72626) r72627))) r72630))) r72632))
end N15.Zonal.PlainTree1
