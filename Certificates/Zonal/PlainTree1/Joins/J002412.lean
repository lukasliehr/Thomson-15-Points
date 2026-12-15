module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003806
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2412 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e8fbfe0f83ecf83e0f83e9f8280f82c0f83e0a83ef827e0f83e0f8320f83e0fdbe0f8290a03e0f83eef82a0f83f0a83e0f83e0a83e0ac3eff83e069fe0fb3e0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea32a105d9d20be9083d9078634141d6934a7acdd6a4287bb3e9d46505f3b3ae18d0507b20eb49b3754a7a1eec841c6a2a10400067f447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r74442 (And.intro r74441 (And.intro (And.intro (And.intro (And.intro r74437 (And.intro r74436 (And.intro r74435 (And.intro r74433 r74434)))) r74438) r74439) r74440))) r74443) r74444) r74445) r74446) (And.intro (And.intro r74459 (And.intro r74458 (And.intro r74457 (And.intro (And.intro (And.intro r74454 (And.intro (And.intro (And.intro r74451 (And.intro r74450 (And.intro (And.intro r74447 r74448) r74449))) r74452) r74453)) r74455) r74456)))) r74460))
end N15.Zonal.PlainTree1
