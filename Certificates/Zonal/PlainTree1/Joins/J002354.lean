module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003779
import Certificates.Zonal.PlainTree1.Cases.B003780
import Certificates.Zonal.PlainTree1.Joins.J002353
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2354 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e0fbfe0f83ecf83e0f83eaf82a0f82c0f83efa83ee403e0f83e0f8320f83e0d5be0f8280a03e0f8188f82a0f83f0a83e0f83e0a83e0783eff83e069fe0fafe0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fbffb") (hex% "13e9d466d9976419f4ea336ccb8614fa7519000037a25fb20800089657f2afacdf43e1767505068b6e1dda53dc68905f6142e5453e9d466d996b4950833e9d4665af5b32d69200012344bf0c2ec8366fa7d3a8ca8419f4ea332d8b5a4800039d12f66fb8615b32ec8200031595fbb3a87c345b78d14abe8283877505f529ee545850800139f447") :=
  supply% (And.intro (And.intro r72516 (And.intro r72515 (And.intro r72514 (And.intro r72513 (And.intro (And.intro (And.intro r72510 join2353) r72511) r72512))))) (And.intro r72539 (And.intro r72538 (And.intro r72537 (And.intro r72536 (And.intro r72535 (And.intro (And.intro (And.intro (And.intro r72531 (And.intro (And.intro r72529 (And.intro r72528 (And.intro (And.intro (And.intro (And.intro r72517 r72518) (And.intro r72522 (And.intro r72521 (And.intro r72519 r72520)))) r72523) (And.intro (And.intro r72526 (And.intro r72524 r72525)) r72527)))) r72530)) r72532) r72533) r72534)))))))
end N15.Zonal.PlainTree1
