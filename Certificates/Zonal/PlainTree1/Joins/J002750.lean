module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003996
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2750 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecfbbe0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f8260fefe0a81e0a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519b66da717b20eb49767591a7863529ed8b382f6420a83d9f4ea336cdbb20e9c5b740000194a6f234eb49a2db210705ebb3ae18ca0f4000795cb7") :=
  supply% (And.intro (And.intro (And.intro r85670 (And.intro r85669 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85658 (And.intro (And.intro (And.intro r85661 (And.intro r85659 r85660)) r85662) r85663)) r85664) r85665) r85666) r85667) r85668))) r85671) (And.intro (And.intro (And.intro (And.intro (And.intro r85681 (And.intro r85680 (And.intro (And.intro r85678 (And.intro (And.intro (And.intro (And.intro r85674 (And.intro r85672 r85673)) r85675) r85676) r85677)) r85679))) r85682) r85683) r85684) r85685))
end N15.Zonal.PlainTree1
