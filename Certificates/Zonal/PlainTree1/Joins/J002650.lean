module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003932
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2650 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfc3e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0b0280a03e0f81a8f82a0f83f8a83e0f83e0a03e0783eef83e0303e0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519ec836cc995f3a4a95854a7acdf516dd49521064e6cfa75199f4ea3200006dd25c3e1a2dacaf6d9b4ac2a53d2736420d9be0001c7850f1a6c145") :=
  supply% (And.intro (And.intro (And.intro (And.intro r82366 (And.intro (And.intro (And.intro r82363 (And.intro r82362 (And.intro r82361 (And.intro (And.intro (And.intro (And.intro (And.intro r82354 r82355) (And.intro r82356 r82357)) r82358) r82359) r82360)))) r82364) r82365)) (And.intro (And.intro (And.intro r82377 (And.intro (And.intro r82375 (And.intro r82374 (And.intro r82373 (And.intro r82372 (And.intro r82371 (And.intro r82370 (And.intro (And.intro r82367 r82368) r82369))))))) r82376)) r82378) r82379)) r82380) r82381)
end N15.Zonal.PlainTree1
