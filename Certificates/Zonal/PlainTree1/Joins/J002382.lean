module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003789
import Certificates.Zonal.PlainTree1.Cases.B003790
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2382 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83f0a83ee403e0f83e0f83e0f83e0d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0ac3eff83e069fe0fafe0abf56f83f0fafe0583e0fa6a0b03e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d46505f4141e185ad25d9d75d5c8d3247ae5b529e9f4ea33d9160a0a0bed693c31baeabb3ac8d34a7a7d3a8cf645b665c31a0a0eb49417cecea94f000093b96f2478000b57447") :=
  supply% (And.intro (And.intro r73439 (And.intro (And.intro r73427 (And.intro r73426 (And.intro r73425 (And.intro (And.intro (And.intro r73422 (And.intro r73421 (And.intro (And.intro r73418 r73419) r73420))) r73423) r73424)))) (And.intro r73438 (And.intro (And.intro r73436 (And.intro (And.intro r73434 (And.intro (And.intro r73432 (And.intro (And.intro (And.intro r73428 r73429) r73430) r73431)) r73433)) r73435)) r73437)))) (And.intro r73451 (And.intro r73450 (And.intro r73449 (And.intro (And.intro (And.intro r73446 (And.intro (And.intro r73444 (And.intro (And.intro r73442 (And.intro r73440 r73441)) r73443)) r73445)) r73447) r73448)))))
end N15.Zonal.PlainTree1
