module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003376
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3956 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fafe0fd7e0f83e9fabebf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fabe0a83f6f83e9fafe0483eafaa80f83e0f83e0b8280f83e0f8100a83e0f83e0f83e9f82c0383e0f83e0f83e0f8280f83e0fa7e0f83ebf83eaf82a0") (hex% "a5064530fb70b6d03ee085d907a36e861dbd2c1a70f4d9be907b265b134c1aaa5064530fa641ee3a2c4d326560d368610001098b0d934b926") :=
  supply% (And.intro r127424 (And.intro (And.intro (And.intro (And.intro r127404 (And.intro (And.intro (And.intro r127401 (And.intro (And.intro (And.intro r127397 r127398) r127399) r127400)) r127402) r127403)) r127405) (And.intro r127422 (And.intro (And.intro r127420 (And.intro (And.intro r127418 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r127411 (And.intro r127410 (And.intro (And.intro (And.intro r127406 r127407) r127408) r127409))) r127412) r127413) r127414) r127415) r127416) r127417)) r127419)) r127421))) r127423))
end N15.Zonal.PlainTree3
