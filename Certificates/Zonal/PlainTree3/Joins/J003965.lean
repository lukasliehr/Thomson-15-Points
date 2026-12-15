module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003387
import Certificates.Zonal.PlainTree3.Cases.B003388
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3965 : Tape.asks OGrid.model3 44 (hex% "3e0a80e0fafe0fd7e0f83e9fa7ebf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fabe0a83f6f83e9fafe0497eafaa80f83e0f83e0c2a80f83e0f81c9a83e0fa7e0f83e9f82c0fa7e0f83e0f83e0f8280f83e0fa7e0f83ebf83eaf82a0") (hex% "a50645344fba36e3e1927cc4e70b6f641c74d0fa6cdf483dc4d34a0c8a61f4e16d60d3d1b7432f641c74d20f442162690001638b0f6f4d03e") :=
  supply% (And.intro r127674 (And.intro (And.intro (And.intro (And.intro r127657 (And.intro (And.intro r127655 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r127647 r127648) r127649) r127650) r127651) r127652) r127653) r127654)) r127656)) r127658) (And.intro (And.intro (And.intro r127670 (And.intro (And.intro r127668 (And.intro (And.intro (And.intro (And.intro r127664 (And.intro (And.intro (And.intro r127659 (And.intro r127660 r127661)) r127662) r127663)) r127665) r127666) r127667)) r127669)) r127671) r127672)) r127673))
end N15.Zonal.PlainTree3
