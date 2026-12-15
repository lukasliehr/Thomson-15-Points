module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003870
import Certificates.Zonal.PlainTree1.Cases.B003871
import Certificates.Zonal.PlainTree1.Joins.J002559
import Certificates.Zonal.PlainTree1.Joins.J002560
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2561 : Tape.asks OGrid.model1 23 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbfe0f83e0f82c0f82c0f83f0a83ee403e0f83e0f8320f8240fefe0b0290a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e769fe0d33e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f81caf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "9e0ea2bb4aa7d3a8c98de96bc0000e6827cfa7519da553e9d4640000dd04f96bc0001e9d49c3e5436dad26783a8acf07515000037413ed6f4f075159e0ea2b6b790db18de000091413c00044ba9396bd0f974e4eb490002ada25ed9b764195852737861484150833c1d4574e2d04e75253c1d4572a94f07515caa463780001cd04fb5bcea4b4e2c3e500018ba25e5b170c2b66c86db5a4cac29f4ea33b4aa783a8a80001ba09e86db4e4cf0751587ca86d80001cba939e0ea2b3c1d456d6f21b6000073413e5af4f075159e0ea2a00006e827cb5e0000d6ea4f4e4c3e5000271a25f5a4db36e1852b080014149cbec82a10400229ba4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r79381 join2559) (And.intro r79403 (And.intro (And.intro r79401 (And.intro r79400 (And.intro r79399 (And.intro r79398 (And.intro (And.intro (And.intro (And.intro r79390 (And.intro r79389 (And.intro (And.intro r79385 (And.intro r79384 (And.intro r79382 r79383))) (And.intro r79388 (And.intro r79386 r79387))))) r79391) r79392) (And.intro r79397 (And.intro r79396 (And.intro (And.intro r79393 r79394) r79395)))))))) r79402))) r79404) r79405) (And.intro (And.intro (And.intro r79442 (And.intro (And.intro r79440 (And.intro (And.intro r79438 join2560) r79439)) r79441)) r79443) r79444))
end N15.Zonal.PlainTree1
