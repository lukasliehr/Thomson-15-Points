module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003833
import Certificates.Zonal.PlainTree1.Cases.B003834
import Certificates.Zonal.PlainTree1.Joins.J002472
import Certificates.Zonal.PlainTree1.Joins.J002474
import Certificates.Zonal.PlainTree1.Joins.J002476
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2477 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0803eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8ccabee36501b61f2e895b740000194a6e8b6bb3aec836e94a66dd294cc06d000055a25fb20d16d000113ad2f86332be507b247a7d3a8cdb329f4ea336cc80001571b380dba255d9d5ba00000ca537d906dd294ccfa75199f4ea333e9d4640000dc9cb0000b8ea4e1f2cfa751976740000ab8d9c06db6656e800003294d80014cd12fd904000ce6b4fa2dbc30add294ce895ec83ad27861516d0000cccafd0d9283d923c000e06e59886eb74a533d9078613b3ab74a53345b5d9d7641e18c00015f5a5a83d657d247a7d3a8ce895b6653e9d46744adb32000073c6cdd9d406db740000194a6e7d3a8ccfa751976740000ab8d9cfa75199f4ea32ece80001571b30000d6ea4e036e895b740000194a6ed9900015bd69f45b50d97641e185247add294ce9c5d12bc30bb20d16dd69286da48f000093657ea104001be5cb310dc00128f0a1d9ba417d91a762edba529987c345b6dd294cd16d00005572cfb20b2beb74a5336e94a66d9900002ab9676e94a661f2c06db74a5330f84000155cb3d38a00026344bf641657545b4000ab6b4be1852479420886eb37591a762ea0beb74a532cafadd294ca0bab483c30ad9932be923ca104000426b4bb37421bb62ee469000221850c001e8ba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r76398 (And.intro r76397 (And.intro (And.intro (And.intro r76392 (And.intro r76391 (And.intro r76390 (And.intro r76389 (And.intro (And.intro r76387 (And.intro r76385 r76386)) r76388))))) r76393) (And.intro r76396 (And.intro r76394 r76395))))) r76399) r76400) (And.intro r76433 (And.intro (And.intro (And.intro r76430 (And.intro r76429 join2472)) r76431) r76432))) (And.intro (And.intro (And.intro r76553 (And.intro r76552 (And.intro (And.intro r76489 join2474) (And.intro r76551 join2476)))) r76554) r76555))
end N15.Zonal.PlainTree1
