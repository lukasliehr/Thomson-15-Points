module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004097
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2913 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a81e0a03e0f8188f82a0f83efa83e0f83e0a03e0803eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a53366eb234bb3ab74a5336e94a667d3a8ce54ac17b3e9d4672a500002ad12f6cca7d3a8c80001b65770f86dd000006529bd4940004a7b21c841923c0006234e3ec5d767545b6cdd70c6c8d2a104001196b4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r90800 (And.intro r90799 (And.intro (And.intro r90797 (And.intro (And.intro (And.intro r90793 (And.intro (And.intro (And.intro r90789 (And.intro r90777 (And.intro (And.intro (And.intro r90778 r90779) (And.intro r90787 (And.intro (And.intro r90782 (And.intro r90780 r90781)) (And.intro (And.intro r90785 (And.intro r90783 r90784)) r90786)))) r90788))) (And.intro r90790 r90791)) r90792)) (And.intro r90794 r90795)) r90796)) r90798))) r90801) r90802) (And.intro r90807 (And.intro (And.intro r90805 (And.intro r90803 r90804)) r90806)))
end N15.Zonal.PlainTree1
