module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004592
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5277 : Tape.asks OGrid.model3 53 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a03e0f8100f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fabe0483eafae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fb3e0f83e0f83eaf83f6") (hex% "14a0c8a5932ec69da5545a71936926d0c2809b8d35bd9624588a9953392ec745d68ba957226a74d487b4eedaaed6bb4aa8c554b2e") :=
  supply% (And.intro r169812 (And.intro r169811 (And.intro r169810 (And.intro (And.intro r169808 (And.intro (And.intro r169806 (And.intro r169805 (And.intro r169804 (And.intro r169803 (And.intro r169802 (And.intro r169801 (And.intro r169800 (And.intro r169799 (And.intro r169798 (And.intro r169797 (And.intro (And.intro r169795 (And.intro r169794 (And.intro (And.intro r169792 (And.intro r169791 (And.intro (And.intro r169785 (And.intro (And.intro (And.intro r169786 r169787) r169788) r169789)) r169790))) r169793))) r169796))))))))))) r169807)) r169809))))
end N15.Zonal.PlainTree3
