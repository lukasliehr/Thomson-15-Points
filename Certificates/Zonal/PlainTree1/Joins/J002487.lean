module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003837
import Certificates.Zonal.PlainTree1.Cases.B003838
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2487 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f8290a03e0f8188f82a0f83f0a83e0f83e0a83e0ac3eef83e069fe0fb3e078356f83f8fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8ce895ec836e800003294df0c2657ceceb51d4fa7519d12b6e800003294db2bee184eceb51d000098748f66fad8294ab2ba7675d47b51d70c2b74a533c30bb20c3e1ea3da8e9d9d000075748f66f8000886b4b") :=
  supply% (And.intro (And.intro r76889 (And.intro (And.intro r76881 (And.intro r76880 (And.intro r76879 (And.intro (And.intro (And.intro r76876 (And.intro r76874 r76875)) r76877) r76878)))) (And.intro r76888 (And.intro r76887 (And.intro r76886 (And.intro r76885 (And.intro r76884 (And.intro r76882 r76883)))))))) (And.intro r76907 (And.intro (And.intro r76897 (And.intro r76896 (And.intro r76895 (And.intro r76894 (And.intro r76890 (And.intro (And.intro r76891 r76892) r76893)))))) (And.intro r76906 (And.intro r76905 (And.intro r76904 (And.intro r76903 (And.intro r76898 (And.intro (And.intro (And.intro r76899 r76900) r76901) r76902)))))))))
end N15.Zonal.PlainTree1
