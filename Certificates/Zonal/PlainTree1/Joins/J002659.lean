module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003943
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2659 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f8290a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cf641b37d6cc905f1046828b4a7a1f0c9cd50833e9d4661f0eb49da5566ead9b28419f4ea33c30acdd5b325083b4aa1f0800075ec874a79d9d20be828b2734000adf447") :=
  supply% (And.intro (And.intro (And.intro (And.intro r82661 (And.intro r82660 (And.intro r82659 (And.intro (And.intro (And.intro r82649 (And.intro (And.intro r82647 (And.intro r82646 (And.intro r82645 (And.intro r82643 r82644)))) r82648)) r82650) (And.intro (And.intro r82657 (And.intro r82656 (And.intro r82655 (And.intro (And.intro (And.intro r82651 r82652) r82653) r82654)))) r82658))))) r82662) r82663) (And.intro (And.intro (And.intro (And.intro r82672 (And.intro (And.intro r82670 (And.intro r82669 (And.intro r82668 (And.intro r82667 (And.intro (And.intro r82664 r82665) r82666))))) r82671)) r82673) r82674) r82675))
end N15.Zonal.PlainTree1
