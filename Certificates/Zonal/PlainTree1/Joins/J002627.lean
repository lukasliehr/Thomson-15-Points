module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003924
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2627 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0f8280a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0fb8e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ce0bd957d877505f529e828b85064e6a83de07d21068b690429f4ea33ad2705ec841a53c82fa0a2f03e507b87770a149cdb66441080006f7447") :=
  supply% (And.intro (And.intro r81575 (And.intro r81574 (And.intro (And.intro r81572 (And.intro (And.intro (And.intro r81569 (And.intro (And.intro r81567 (And.intro r81566 (And.intro (And.intro (And.intro (And.intro r81561 r81562) r81563) r81564) r81565))) r81568)) r81570) r81571)) r81573))) (And.intro r81590 (And.intro (And.intro (And.intro r81587 (And.intro (And.intro (And.intro (And.intro (And.intro r81582 (And.intro r81581 (And.intro (And.intro r81579 (And.intro (And.intro r81576 r81577) r81578)) r81580))) r81583) r81584) r81585) r81586)) r81588) r81589)))
end N15.Zonal.PlainTree1
