module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003992
import Certificates.Zonal.PlainTree1.Cases.B003993
import Certificates.Zonal.PlainTree1.Joins.J002743
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2744 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbbe0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f81c0f83e0fabe0f83f0f83e0fc356") (hex% "5ba5299d8b382f50d9764187c282fb236c8459f4ea333e9d467234db32c17a000123b21c84187c282fa94f0000c5939f66eb6933b3ae18dd7667d3a8cdb36b37582f6dd000006529bd693d9050d920519f4ea33b4aacdd5b36a53c81440003349cfb89aecea1f0a0bec8db2106dd294ccfa75199f4ea32e4e8000153a4ba2e3ad26dd000006529bb66582f40006cf643b374ece9028e46d9f4ea333e9d4661f0e469000073d90ecdd5b32a53cece80005b49cfda4d210505f00025febb7c318002185cb7") :=
  supply% (And.intro (And.intro r85441 (And.intro (And.intro r85417 join2743) (And.intro (And.intro (And.intro r85438 (And.intro (And.intro r85436 (And.intro (And.intro (And.intro (And.intro r85423 (And.intro r85422 (And.intro r85421 (And.intro r85420 (And.intro r85418 r85419))))) r85424) (And.intro (And.intro r85433 (And.intro (And.intro (And.intro r85425 (And.intro (And.intro r85429 (And.intro r85428 (And.intro r85426 r85427))) r85430)) r85431) r85432)) r85434)) r85435)) r85437)) r85439) r85440))) (And.intro (And.intro r85466 (And.intro r85465 (And.intro r85464 (And.intro r85463 (And.intro (And.intro r85452 (And.intro r85451 (And.intro (And.intro (And.intro (And.intro (And.intro r85445 (And.intro (And.intro r85442 r85443) r85444)) r85446) (And.intro r85447 r85448)) r85449) r85450))) (And.intro (And.intro (And.intro r85460 (And.intro (And.intro (And.intro r85457 (And.intro (And.intro (And.intro r85453 r85454) r85455) r85456)) r85458) r85459)) r85461) r85462)))))) r85467))
end N15.Zonal.PlainTree1
