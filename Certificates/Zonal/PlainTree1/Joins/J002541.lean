module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003865
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2541 : Tape.asks OGrid.model1 19 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f0fbbe0f83e0f82a0f8220f83f0a83ee403e0f83e0f8320f8240d5be0f8290a03e0f8188f82a0fb3f0a83eef83e0a03e0783eef83e669fe0d33e0ac356f83f0fafe0fcfe7fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519d12ca50a5b14ac29f4ea332d8a5610000397497a7150d94fa75199f4ea3200006f44bcfa7519d12ce4e98ecc845528400019a5b1e9c5435d3e9d4650d74fa7519000037a25e7d3a8cb1d9908b3e9d4640000de8970000f52d8f4e2cac2000252e92c0012af643") :=
  supply% (And.intro (And.intro (And.intro r78798 (And.intro (And.intro (And.intro (And.intro r78786 r78787) (And.intro (And.intro (And.intro r78788 r78789) r78790) r78791)) (And.intro (And.intro r78792 r78793) (And.intro r78796 (And.intro r78794 r78795)))) r78797)) (And.intro r78811 (And.intro (And.intro (And.intro r78805 (And.intro (And.intro (And.intro r78802 (And.intro r78801 (And.intro r78799 r78800))) r78803) r78804)) (And.intro (And.intro r78806 r78807) (And.intro r78808 r78809))) r78810))) (And.intro r78823 (And.intro (And.intro (And.intro r78815 (And.intro r78814 (And.intro r78812 r78813))) (And.intro r78821 (And.intro r78820 (And.intro r78819 (And.intro r78818 (And.intro r78816 r78817)))))) r78822)))
end N15.Zonal.PlainTree1
